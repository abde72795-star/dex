package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum ym60 implements nc00 {
    TYPE_UNKNOWN(0),
    LATIN(1),
    LATIN_AND_CHINESE(2),
    LATIN_AND_DEVANAGARI(3),
    LATIN_AND_JAPANESE(4),
    LATIN_AND_KOREAN(5),
    CREDIT_CARD(6),
    DOCUMENT(7),
    PIXEL_AI(8);


    /* JADX INFO: renamed from: c */
    public final byte f118494c;

    /* JADX WARN: Multi-variable type inference failed */
    ym60(int i) {
        this.f118494c = i;
    }

    @Override // p000.nc00
    public final int zza() {
        return this.f118494c;
    }
}
