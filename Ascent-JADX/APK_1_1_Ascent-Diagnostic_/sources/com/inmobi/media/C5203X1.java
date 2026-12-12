package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import p000.e0v;

/* JADX INFO: renamed from: com.inmobi.media.X1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5203X1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final HandlerC5176W1 f17543a;

    /* JADX INFO: renamed from: b */
    public WeakReference f17544b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f17545c;

    public C5203X1(Context context, boolean z) {
        this.f17545c = context;
        this.f17543a = new HandlerC5176W1(Looper.getMainLooper(), z);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11231a(Context context, C5203X1 c5203x1) {
        if (AbstractC5230Y1.m11277a(context) || c5203x1.f17544b != null) {
            return;
        }
        c5203x1.f17543a.sendEmptyMessageDelayed(1001, 3000L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        WeakReference weakReference = this.f17544b;
        if (!Intrinsics.areEqual(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.f17544b = new WeakReference(activity);
        }
        this.f17543a.removeMessages(1001);
        this.f17543a.sendEmptyMessage(1002);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        WeakReference weakReference = this.f17544b;
        if (!Intrinsics.areEqual(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.f17544b = new WeakReference(activity);
        }
        this.f17543a.removeMessages(1001);
        this.f17543a.sendEmptyMessage(1002);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        WeakReference weakReference = this.f17544b;
        if (Intrinsics.areEqual(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.f17543a.sendEmptyMessageDelayed(1001, 3000L);
            return;
        }
        if (this.f17544b == null) {
            Context context = this.f17545c;
            e0v e0vVar = new e0v();
            e0vVar.f25504c = context;
            e0vVar.f25505d = this;
            AbstractC5641mk.f18641h.submit(e0vVar);
        }
    }
}
