package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gdo {
    /* JADX INFO: renamed from: a */
    public static void m21319a(enp enpVar, Object[] objArr) {
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                enpVar.mo19578q(i);
            } else if (obj instanceof byte[]) {
                enpVar.mo19577n(i, (byte[]) obj);
            } else if (obj instanceof Float) {
                enpVar.mo19579r(i, ((Number) obj).floatValue());
            } else if (obj instanceof Double) {
                enpVar.mo19579r(i, ((Number) obj).doubleValue());
            } else if (obj instanceof Long) {
                enpVar.mo19576m(i, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                enpVar.mo19576m(i, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                enpVar.mo19576m(i, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                enpVar.mo19576m(i, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                enpVar.mo19575l(i, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                enpVar.mo19576m(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }
}
