package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zze {

    /* JADX INFO: renamed from: c */
    public static final zze f122492c;

    /* JADX INFO: renamed from: d */
    public static final zze f122493d;

    /* JADX INFO: renamed from: e */
    public static final zze f122494e;

    /* JADX INFO: renamed from: f */
    public static final zze f122495f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ zze[] f122496g;

    static {
        zze zzeVar = new zze("NONE", 0);
        f122492c = zzeVar;
        zze zzeVar2 = new zze("START", 1);
        f122493d = zzeVar2;
        zze zzeVar3 = new zze("END", 2);
        f122494e = zzeVar3;
        zze zzeVar4 = new zze("BOTH", 3);
        f122495f = zzeVar4;
        f122496g = new zze[]{zzeVar, zzeVar2, zzeVar3, zzeVar4};
    }

    public static zze valueOf(String str) {
        return (zze) Enum.valueOf(zze.class, str);
    }

    public static zze[] values() {
        return (zze[]) f122496g.clone();
    }
}
