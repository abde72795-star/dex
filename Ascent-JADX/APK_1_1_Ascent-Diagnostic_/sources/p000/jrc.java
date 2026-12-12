package p000;

import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jrc implements lqr {

    /* JADX INFO: renamed from: a */
    public AtomicReference f45761a;

    @Override // p000.lqr
    /* JADX INFO: renamed from: a */
    public final String mo21797a() {
        return true != mo21799c() ? "play-services-mlkit-text-recognition-japanese" : "text-recognition-japanese";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: b */
    public final String mo21798b() {
        return "taser_tflite_gocrjapanese_and_latin_mbv2_aksara_layout_gcn_mobile";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: c */
    public final boolean mo21799c() {
        return mqr.m30082a(this.f45761a, "com.google.mlkit.dynamite.text.japanese");
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: d */
    public final String mo21800d() {
        return "ja";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: e */
    public final int mo21801e() {
        return 4;
    }

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof jrc);
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: f */
    public final String mo21802f() {
        return "optional-module-text-japanese";
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: g */
    public final int mo21803g() {
        return mo21799c() ? 24318 : 24332;
    }

    @Override // p000.lqr
    /* JADX INFO: renamed from: h */
    public final String mo21804h() {
        return true != mo21799c() ? "com.google.android.gms.mlkit_ocr_japanese" : "com.google.mlkit.dynamite.text.japanese";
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
