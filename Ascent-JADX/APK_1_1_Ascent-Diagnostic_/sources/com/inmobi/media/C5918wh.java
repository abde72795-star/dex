package com.inmobi.media;

import android.content.ContentValues;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.wh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5918wh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public ArrayList f19465a;

    /* JADX INFO: renamed from: b */
    public int f19466b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f19467c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f19468d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f19469e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5918wh(String str, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f19468d = str;
        this.f19469e = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5918wh c5918wh = new C5918wh(this.f19468d, this.f19469e, continuation);
        c5918wh.f19467c = obj;
        return c5918wh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5918wh) create((C5074S9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009a, code lost:
    
        if (com.inmobi.media.C5074S9.m11073a(r3, "pings", r10, r9, 4) == r0) goto L24;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C5074S9 c5074s9;
        ArrayList arrayList;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19466b;
        if (i != 0) {
            if (i == 1) {
                arrayList = this.f19465a;
                c5074s9 = (C5074S9) this.f19467c;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        C5074S9 c5074s10 = (C5074S9) this.f19467c;
        String strM33563p = pxh.m33563p("SELECT priority, retry_count FROM pings WHERE ", this.f19468d);
        ArrayList arrayList2 = this.f19469e;
        this.f19467c = c5074s10;
        this.f19465a = arrayList2;
        this.f19466b = 1;
        c5074s10.getClass();
        Object objM11077a = c5074s10.m11077a(new C4963O9(c5074s10, strM33563p, null), this);
        if (objM11077a != coroutineSingletonsM27512b) {
            c5074s9 = c5074s10;
            obj = objM11077a;
            arrayList = arrayList2;
        }
        return coroutineSingletonsM27512b;
        Iterable<ContentValues> iterable = (Iterable) obj;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        for (ContentValues contentValues : iterable) {
            String asString = contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
            Integer asInteger = contentValues.getAsInteger("retry_count");
            arrayList3.add(TuplesKt.m27355to(asString, Boxing.boxInt(asInteger != null ? asInteger.intValue() : 0)));
        }
        arrayList.addAll(arrayList3);
        String str = this.f19468d;
        this.f19467c = null;
        this.f19465a = null;
        this.f19466b = 2;
    }
}
