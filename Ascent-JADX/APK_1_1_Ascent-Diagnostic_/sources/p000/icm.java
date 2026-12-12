package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface icm extends AutoCloseable {
    /* JADX INFO: renamed from: D3 */
    String mo20059D3(int i);

    /* JADX INFO: renamed from: G1 */
    boolean mo20060G1();

    byte[] getBlob(int i);

    int getColumnCount();

    String getColumnName(int i);

    double getDouble(int i);

    default int getInt(int i) {
        return (int) getLong(i);
    }

    long getLong(int i);

    /* JADX INFO: renamed from: i2 */
    void mo20061i2(int i, String str);

    boolean isNull(int i);

    /* JADX INFO: renamed from: m */
    void mo20062m(int i, long j);

    /* JADX INFO: renamed from: n */
    void mo20063n(int i, byte[] bArr);

    /* JADX INFO: renamed from: o3 */
    default boolean mo23015o3() {
        return getLong(0) != 0;
    }

    /* JADX INFO: renamed from: q */
    void mo20064q(int i);

    /* JADX INFO: renamed from: r */
    void mo20065r(int i, double d);

    void reset();

    /* JADX INFO: renamed from: w */
    void mo20066w();
}
