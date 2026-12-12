package p000;

import android.content.ClipData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zic {
    /* JADX INFO: renamed from: a */
    public static void m46799a(int i, ClipData.Item item, yic yicVar) {
        if (item.getHtmlText() == null && item.getIntent() == null && item.getTextLinks() == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("ClipData item at position ");
        sb.append(i);
        sb.append(" contains htmlText, textLinks or intent: ");
        sb.append(item);
    }
}
