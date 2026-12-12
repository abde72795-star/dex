package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qtu {

    /* JADX INFO: renamed from: c */
    public static final qtu f76168c;

    /* JADX INFO: renamed from: d */
    public static final qtu f76169d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ qtu[] f76170e;

    static {
        qtu qtuVar = new qtu("LOOSE", 0);
        f76168c = qtuVar;
        qtu qtuVar2 = new qtu("STRICT", 1);
        f76169d = qtuVar2;
        f76170e = new qtu[]{qtuVar, qtuVar2, new qtu("LAZY", 2)};
    }

    public static qtu valueOf(String str) {
        return (qtu) Enum.valueOf(qtu.class, str);
    }

    public static qtu[] values() {
        return (qtu[]) f76170e.clone();
    }
}
