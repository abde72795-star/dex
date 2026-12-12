package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mbp implements ab3 {

    /* JADX INFO: renamed from: b */
    public Function0 f60054b;

    /* JADX INFO: renamed from: c */
    public boolean f60055c;

    /* JADX INFO: renamed from: d */
    public y3d f60056d;

    /* JADX INFO: renamed from: e */
    public boolean f60057e;

    /* JADX INFO: renamed from: f */
    public ab3 f60058f;

    @Override // p000.ab3
    /* JADX INFO: renamed from: a */
    public final float mo548a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.f60054b.invoke()).intValue();
        boolean z = false;
        boolean z2 = this.f60056d == y3d.f99796d;
        boolean z3 = this.f60055c;
        if (!this.f60057e && z2) {
            z = true;
        }
        if (z3 == z) {
            f -= fIntValue;
        }
        return this.f60058f.mo548a(f, f2, f3 - fIntValue);
    }
}
