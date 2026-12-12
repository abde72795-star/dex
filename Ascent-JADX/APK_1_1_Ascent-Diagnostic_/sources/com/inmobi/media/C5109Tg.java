package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.squareup.picasso.Picasso;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;
import p000.xsr;

/* JADX INFO: renamed from: com.inmobi.media.Tg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5109Tg implements Application.ActivityLifecycleCallbacks {
    /* JADX INFO: renamed from: a */
    public static final boolean m11118a(WeakReference weakReference) {
        return weakReference.get() == null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11119a(Activity activity, ContinuationImpl continuationImpl) {
        C5053Rg c5053Rg;
        Mutex mutex;
        WeakReference weakReference;
        if (continuationImpl instanceof C5053Rg) {
            c5053Rg = (C5053Rg) continuationImpl;
            int i = c5053Rg.f17119e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5053Rg.f17119e = i - Integer.MIN_VALUE;
            } else {
                c5053Rg = new C5053Rg(this, continuationImpl);
            }
        } else {
            c5053Rg = new C5053Rg(this, continuationImpl);
        }
        Object obj = c5053Rg.f17117c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5053Rg.f17119e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = C5137Ug.f17345b;
            c5053Rg.f17115a = activity;
            c5053Rg.f17116b = mutex;
            c5053Rg.f17119e = 1;
            if (mutex.lock(null, c5053Rg) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c5053Rg.f17116b;
            Activity activity2 = c5053Rg.f17115a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            activity = activity2;
        }
        try {
            if (C5137Ug.f17344a != null) {
                int size = C5137Ug.f17346c.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        weakReference = null;
                        break;
                    }
                    ArrayList arrayList = C5137Ug.f17346c;
                    if (Intrinsics.areEqual((Context) ((WeakReference) arrayList.get(i3)).get(), activity)) {
                        weakReference = (WeakReference) arrayList.get(i3);
                        break;
                    }
                    i3++;
                }
                if (weakReference != null) {
                    C5137Ug.f17346c.remove(weakReference);
                }
                ArrayList arrayList2 = C5137Ug.f17346c;
                CollectionsKt.removeAll((List) arrayList2, (Function1) new xsr());
                if (arrayList2.isEmpty()) {
                    m11120a(activity);
                }
            }
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11120a(Activity activity) {
        Picasso picasso = C5137Ug.f17344a;
        Objects.toString(C5137Ug.f17344a);
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
        Picasso picasso2 = C5137Ug.f17344a;
        if (picasso2 != null) {
            picasso2.shutdown();
        }
        C5137Ug.f17344a = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5081Sg(this, activity, null), 3, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
