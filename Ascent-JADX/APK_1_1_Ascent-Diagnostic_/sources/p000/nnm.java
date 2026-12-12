package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nnm {

    /* JADX INFO: renamed from: c */
    public static final nnm f63875c;

    /* JADX INFO: renamed from: d */
    public static final nnm f63876d;

    /* JADX INFO: renamed from: e */
    public static final nnm f63877e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ nnm[] f63878f;

    static {
        nnm nnmVar = new nnm("NETWORK_UNMETERED", 0);
        f63875c = nnmVar;
        nnm nnmVar2 = new nnm("DEVICE_IDLE", 1);
        f63876d = nnmVar2;
        nnm nnmVar3 = new nnm("DEVICE_CHARGING", 2);
        f63877e = nnmVar3;
        f63878f = new nnm[]{nnmVar, nnmVar2, nnmVar3};
    }

    public static nnm valueOf(String str) {
        return (nnm) Enum.valueOf(nnm.class, str);
    }

    public static nnm[] values() {
        return (nnm[]) f63878f.clone();
    }
}
