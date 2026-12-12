package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class w2v {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f93581a;

    static {
        int[] iArr = new int[EventType.values().length];
        try {
            iArr[EventType.START_ELEMENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EventType.IGNORABLE_WHITESPACE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EventType.TEXT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EventType.END_ELEMENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f93581a = iArr;
    }
}
