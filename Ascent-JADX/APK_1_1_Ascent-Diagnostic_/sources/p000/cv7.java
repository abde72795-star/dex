package p000;

import android.view.DragEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cv7 {
    /* JADX INFO: renamed from: a */
    public static final long m17594a(ou7 ou7Var) {
        DragEvent dragEvent = ou7Var.f70002a;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }
}
