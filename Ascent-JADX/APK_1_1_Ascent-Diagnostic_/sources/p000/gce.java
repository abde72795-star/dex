package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gce {

    /* JADX INFO: renamed from: a */
    public static String f32196a = null;

    /* JADX INFO: renamed from: b */
    public static int f32197b = 10;

    /* JADX INFO: renamed from: a */
    public static String m21286a(String str, Object... objArr) {
        return objArr.length == 0 ? str : String.format(str, objArr);
    }

    /* JADX INFO: renamed from: b */
    public static String m21287b() {
        String str = f32196a;
        if (str != null) {
            return str;
        }
        String fileName = new Throwable().getStackTrace()[2].getFileName();
        return fileName == null ? "SourceFile" : fileName.split("[.]")[0];
    }
}
