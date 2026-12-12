package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ir3 implements vx9 {

    /* JADX INFO: renamed from: a */
    public static final ir3 f42988a = new ir3();

    /* JADX INFO: renamed from: b */
    public static Boolean f42989b;

    @Override // p000.vx9
    /* JADX INFO: renamed from: b */
    public final void mo25668b(boolean z) {
        f42989b = Boolean.valueOf(z);
    }

    @Override // p000.vx9
    /* JADX INFO: renamed from: e */
    public final boolean mo25669e() {
        Boolean bool = f42989b;
        if (bool != null) {
            return bool.booleanValue();
        }
        lac.m28771c("canFocus is read before it is written");
        throw null;
    }
}
