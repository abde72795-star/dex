package com.inmobi.media;

import android.content.Context;
import com.squareup.picasso.Picasso;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Qg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5026Qg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Mutex f17052a;

    /* JADX INFO: renamed from: b */
    public Context f17053b;

    /* JADX INFO: renamed from: c */
    public int f17054c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f17055d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f17056e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5026Qg(Context context, Continuation continuation) {
        super(2, continuation);
        this.f17056e = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5026Qg c5026Qg = new C5026Qg(this.f17056e, continuation);
        c5026Qg.f17055d = obj;
        return c5026Qg;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5026Qg c5026Qg = new C5026Qg(this.f17056e, (Continuation) obj2);
        c5026Qg.f17055d = (CoroutineScope) obj;
        return c5026Qg.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Mutex mutex;
        Context context;
        WeakReference weakReference;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17054c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f17055d;
            mutex = C5137Ug.f17345b;
            Context context2 = this.f17056e;
            this.f17055d = coroutineScope;
            this.f17052a = mutex;
            this.f17053b = context2;
            this.f17054c = 1;
            if (mutex.lock(null, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            context = context2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = this.f17053b;
            mutex = this.f17052a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            int size = C5137Ug.f17346c.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    weakReference = null;
                    break;
                }
                ArrayList arrayList = C5137Ug.f17346c;
                if (Intrinsics.areEqual((Context) ((WeakReference) arrayList.get(i2)).get(), context)) {
                    weakReference = (WeakReference) arrayList.get(i2);
                    break;
                }
                i2++;
            }
            if (weakReference == null) {
                C5137Ug.f17346c.add(new WeakReference(context));
            }
            Picasso picassoM11164a = C5137Ug.f17344a;
            if (picassoM11164a == null) {
                AbstractC5641mk.m11823a(context, C5137Ug.f17347d);
                picassoM11164a = C5137Ug.m11164a(context);
                C5137Ug.f17344a = picassoM11164a;
            }
            return picassoM11164a;
        } finally {
            mutex.unlock(null);
        }
    }
}
