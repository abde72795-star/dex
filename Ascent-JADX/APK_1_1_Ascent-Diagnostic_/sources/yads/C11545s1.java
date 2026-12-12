package yads;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.s1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11545s1 implements InterfaceC10999a2, ys4 {

    /* JADX INFO: renamed from: a */
    public final C11576t1 f112379a;

    /* JADX INFO: renamed from: b */
    public final y05 f112380b;

    /* JADX INFO: renamed from: c */
    public WeakReference f112381c;

    /* JADX INFO: renamed from: d */
    public String f112382d;

    public C11545s1(C11576t1 c11576t1, y05 y05Var) {
        this.f112379a = c11576t1;
        this.f112380b = y05Var;
    }

    @Override // yads.InterfaceC10999a2
    /* JADX INFO: renamed from: a */
    public final void mo39542a(Activity activity) {
        Objects.toString(activity);
        y05 y05Var = this.f112380b;
        boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107050N;
        Intent intent = activity.getIntent();
        boolean z2 = false;
        if (intent != null && intent.getBooleanExtra("monetization_ads_activity_click", false)) {
            z2 = true;
        }
        WeakReference weakReference = this.f112381c;
        if ((weakReference == null || !Intrinsics.areEqual(activity, (Activity) weakReference.get()) || z) && (!z || z2)) {
            return;
        }
        this.f112379a.m44603b();
    }

    /* JADX INFO: renamed from: a */
    public final void m44226a(Activity activity, Bundle bundle) {
        String string;
        Objects.toString(activity);
        if (bundle == null || (string = bundle.getString("monetization_ads_activity_id")) == null || !Intrinsics.areEqual(string, this.f112382d)) {
            return;
        }
        this.f112379a.m44603b();
    }

    @Override // yads.InterfaceC10999a2
    /* JADX INFO: renamed from: b */
    public final void mo39543b(Activity activity) {
        Objects.toString(activity);
        if (this.f112381c == null) {
            this.f112381c = new WeakReference(activity);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m44227b(Activity activity, Bundle bundle) {
        WeakReference weakReference;
        Objects.toString(activity);
        if (bundle == null || (weakReference = this.f112381c) == null || !Intrinsics.areEqual(activity, (Activity) weakReference.get())) {
            return;
        }
        String string = UUID.randomUUID().toString();
        this.f112382d = string;
        bundle.putString("monetization_ads_activity_id", string);
    }
}
