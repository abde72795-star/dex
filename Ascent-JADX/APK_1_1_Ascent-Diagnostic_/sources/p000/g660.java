package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum g660 implements nc00 {
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UNKNOWN(0),
    TYPE_THIN(1),
    TYPE_THICK(2),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_GMV(3);


    /* JADX INFO: renamed from: c */
    public final byte f31710c;

    /* JADX WARN: Multi-variable type inference failed */
    g660(int i) {
        this.f31710c = i;
    }

    @Override // p000.nc00
    public final int zza() {
        return this.f31710c;
    }
}
