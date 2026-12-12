package yads;

import yads.h91;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class h91 {

    /* JADX INFO: renamed from: a */
    public static final r52 f105108a = new r52("_", sb4.f112621a);

    /* JADX INFO: renamed from: b */
    public static final er5 f105109b;

    /* JADX INFO: renamed from: c */
    public static final er5 f105110c;

    static {
        final byte b = 0;
        f105109b = new er5() { // from class: mqv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                String str = (String) obj;
                switch (b) {
                    case 0:
                        return h91.m41358a(str);
                    default:
                        return h91.m41359b(str);
                }
            }
        };
        final byte b2 = 1;
        f105110c = new er5() { // from class: mqv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                String str = (String) obj;
                switch (b2) {
                    case 0:
                        return h91.m41358a(str);
                    default:
                        return h91.m41359b(str);
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41358a(String str) {
        return str.length() >= 1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m41359b(String str) {
        return str.length() >= 1;
    }
}
