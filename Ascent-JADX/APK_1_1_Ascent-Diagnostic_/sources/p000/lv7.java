package p000;

import android.view.DragEvent;
import org.chromium.p044ui.dragdrop.DropDataAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lv7 {

    /* JADX INFO: renamed from: c */
    public static kv7 f58896c;

    /* JADX INFO: renamed from: a */
    public int f58897a;

    /* JADX INFO: renamed from: b */
    public DropDataAndroid f58898b;

    /* JADX INFO: renamed from: a */
    public static lv7 m29259a(DragEvent dragEvent) {
        if (f58896c == null || dragEvent.getAction() != 3) {
            return null;
        }
        return f58896c.f55834a;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29260b() {
        return f58896c != null;
    }

    public final String toString() {
        return pxh.m33557j(this.f58897a, "DragDropGlobalState sourceId:");
    }
}
