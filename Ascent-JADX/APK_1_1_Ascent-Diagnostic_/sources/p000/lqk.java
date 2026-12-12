package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class lqk {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m29145a(int i) {
        if (i == 1) {
            return "RED";
        }
        if (i != 2) {
            return i != 3 ? AbstractJsonLexerKt.NULL : "BLUE";
        }
        return "GREEN";
    }
}
