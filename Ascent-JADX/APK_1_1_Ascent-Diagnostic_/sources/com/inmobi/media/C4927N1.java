package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.N1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4927N1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16811a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4983P1 f16812b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f16813c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f16814d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f16815e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ WeakReference f16816f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4927N1(C4983P1 c4983p1, Context context, String str, List list, WeakReference weakReference, Continuation continuation) {
        super(2, continuation);
        this.f16812b = c4983p1;
        this.f16813c = context;
        this.f16814d = str;
        this.f16815e = list;
        this.f16816f = weakReference;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4927N1(this.f16812b, this.f16813c, this.f16814d, this.f16815e, this.f16816f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4927N1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objWithContext;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f16811a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4983P1 c4983p1 = this.f16812b;
            Context context = this.f16813c;
            String str = this.f16814d;
            List list = this.f16815e;
            WeakReference weakReference = this.f16816f;
            this.f16811a = 1;
            List listM27447t = (List) c4983p1.f16931d.get(str);
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            ArrayList<C4619C1> arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (listM27447t.contains((C4619C1) obj2)) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C4955O1(weakReference, c4983p1, null), this);
                if (objWithContext != IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
            } else {
                for (C4619C1 c4619c1 : arrayList) {
                    LinkedHashMap linkedHashMap = c4983p1.f16929b;
                    Integer num = (Integer) linkedHashMap.get(c4619c1);
                    linkedHashMap.put(c4619c1, Boxing.boxInt((num != null ? num.intValue() : 0) + 1));
                }
                C4591B1.m10396a(context, new LinkedHashMap(c4983p1.f16929b));
                objWithContext = Unit.INSTANCE;
            }
            if (objWithContext == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
