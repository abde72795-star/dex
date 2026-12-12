package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class z0v {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f119666a;

    static {
        int[] iArr = new int[EventType.values().length];
        try {
            iArr[EventType.END_DOCUMENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EventType.START_DOCUMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EventType.PROCESSING_INSTRUCTION.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EventType.DOCDECL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EventType.START_ELEMENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[EventType.END_ELEMENT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        f119666a = iArr;
    }
}
