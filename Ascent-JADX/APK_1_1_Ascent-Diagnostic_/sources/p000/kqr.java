package p000;

import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kqr implements lqr {

    /* JADX INFO: renamed from: c */
    public static final kqr f55443c;

    /* JADX INFO: renamed from: a */
    public AtomicReference f55444a;

    /* JADX INFO: renamed from: b */
    public String f55445b;

    static {
        kqr kqrVar = new kqr();
        kqrVar.f55444a = new AtomicReference();
        kqrVar.f55445b = "taser_tflite_gocrlatin_mbv2_scriptid_aksara_layout_gcn_mobile";
        f55443c = kqrVar;
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: a */
    public final String mo21797a() {
        return true != mo21799c() ? "play-services-mlkit-text-recognition" : "text-recognition";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: b */
    public final String mo21798b() {
        return this.f55445b;
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: c */
    public final boolean mo21799c() {
        return mqr.m30082a(this.f55444a, "com.google.mlkit.dynamite.text.latin");
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: d */
    public final String mo21800d() {
        return "en";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: e */
    public final int mo21801e() {
        return 1;
    }

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof kqr);
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: f */
    public final String mo21802f() {
        return "optional-module-text-latin";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: g */
    public final int mo21803g() {
        return mo21799c() ? 24317 : 24306;
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: h */
    public final String mo21804h() {
        return true != mo21799c() ? "com.google.android.gms.vision.ocr" : "com.google.mlkit.dynamite.text.latin";
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null});
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: i */
    public final Executor mo21805i() {
        return null;
    }
}
