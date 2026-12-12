package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ir30 {
    /* JADX INFO: renamed from: a */
    public static void m25670a(Object obj, Object obj2) {
        if (obj == null) {
            khv.m27187s("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            String string = obj.toString();
            khv.m27187s(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 26), "null value in entry: ", string, "=null"));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m25671b(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }
}
