package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class ljp {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f57962a;

    static {
        int[] iArr = new int[EventType.values().length];
        try {
            iArr[EventType.START_ELEMENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EventType.END_ELEMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        f57962a = iArr;
    }
}
