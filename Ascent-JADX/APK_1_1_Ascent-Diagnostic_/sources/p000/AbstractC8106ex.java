package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;

/* JADX INFO: renamed from: ex */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC8106ex {
    /* JADX INFO: renamed from: a */
    public static final String m19954a(long j) {
        if (j < 1000) {
            return "under_1s";
        }
        if (j < 3000) {
            return "1_to_3s";
        }
        return j < PicturesAway.HOLD_MS ? "3_to_10s" : "10s_on";
    }
}
