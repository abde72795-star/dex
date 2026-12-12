package p000;

import android.view.MotionEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x7g {

    /* JADX INFO: renamed from: a */
    public int f97099a;

    /* JADX INFO: renamed from: b */
    public int[] f97100b;

    /* JADX INFO: renamed from: c */
    public int f97101c;

    /* JADX INFO: renamed from: a */
    public static x7g m38872a(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        int[] iArr = new int[pointerCount];
        for (int i = 0; i < pointerCount; i++) {
            iArr[i] = motionEvent.getToolType(i);
        }
        motionEvent.getAction();
        int source = motionEvent.getSource();
        int metaState = motionEvent.getMetaState();
        x7g x7gVar = new x7g();
        x7gVar.f97099a = source;
        x7gVar.f97100b = iArr;
        x7gVar.f97101c = metaState;
        return x7gVar;
    }
}
