package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lcn {

    /* JADX INFO: renamed from: a */
    public static final rcn f57115a;

    /* JADX INFO: renamed from: b */
    public static final rcn f57116b = new rcn(new hcn((byte) 6), true, "AccessibilityClassName");

    /* JADX INFO: renamed from: c */
    public static final rcn f57117c;

    static {
        final byte b = 0;
        f57115a = new rcn(new Function2() { // from class: kcn
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        ((Boolean) obj2).getClass();
                        return bool;
                    default:
                        if (obj == null && obj2 == null) {
                            return null;
                        }
                        guv.m21682y();
                        return null;
                }
            }
        }, false, "TestTagsAsResourceId");
        final byte b2 = 1;
        f57117c = new rcn(new Function2() { // from class: kcn
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        ((Boolean) obj2).getClass();
                        return bool;
                    default:
                        if (obj == null && obj2 == null) {
                            return null;
                        }
                        guv.m21682y();
                        return null;
                }
            }
        }, false, "CredentialRequest");
    }
}
