package p000;

/* JADX INFO: renamed from: fk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum EnumC8117fk {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);


    /* JADX INFO: renamed from: c */
    public final byte f29634c;

    /* JADX WARN: Multi-variable type inference failed */
    EnumC8117fk(int i) {
        this.f29634c = i;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8117fk m20562a(int i) {
        for (EnumC8117fk enumC8117fk : values()) {
            if (enumC8117fk.f29634c == i) {
                return enumC8117fk;
            }
        }
        return null;
    }
}
