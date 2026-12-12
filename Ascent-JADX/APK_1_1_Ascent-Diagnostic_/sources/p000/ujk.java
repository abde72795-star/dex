package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ujk {

    /* JADX INFO: renamed from: c */
    public static final ujk f89288c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ujk[] f89289d;

    static {
        ujk ujkVar = new ujk("DEFAULT", 0);
        f89288c = ujkVar;
        f89289d = new ujk[]{ujkVar, new ujk("SIGNED", 1), new ujk("FIXED", 2)};
    }

    public static ujk valueOf(String str) {
        return (ujk) Enum.valueOf(ujk.class, str);
    }

    public static ujk[] values() {
        return (ujk[]) f89289d.clone();
    }
}
