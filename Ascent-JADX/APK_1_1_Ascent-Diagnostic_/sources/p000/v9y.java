package p000;

import java.util.List;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v9y {

    /* JADX INFO: renamed from: a */
    public int f91389a;

    /* JADX INFO: renamed from: b */
    public List f91390b;

    /* JADX INFO: renamed from: c */
    public byte[] f91391c;

    /* JADX INFO: renamed from: a */
    public final int m37231a() {
        int i = this.f91389a;
        if (i == 2) {
            return 2048;
        }
        if (i != 3) {
            return 0;
        }
        return ConstantsKt.MINIMUM_BLOCK_SIZE;
    }
}
