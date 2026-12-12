package yads;

/* JADX INFO: renamed from: yads.wd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11676wd {

    /* JADX INFO: renamed from: b */
    public static final Object f115127b = new Object();

    /* JADX INFO: renamed from: a */
    public final tc3 f115128a;

    public C11676wd(tc3 tc3Var) {
        this.f115128a = tc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:6:0x0009, B:8:0x000d, B:17:0x0028, B:19:0x002c, B:24:0x0041, B:20:0x0034, B:22:0x0038, B:11:0x0017, B:14:0x001d), top: B:29:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:6:0x0009, B:8:0x000d, B:17:0x0028, B:19:0x002c, B:24:0x0041, B:20:0x0034, B:22:0x0038, B:11:0x0017, B:14:0x001d), top: B:29:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0034 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:6:0x0009, B:8:0x000d, B:17:0x0028, B:19:0x002c, B:24:0x0041, B:20:0x0034, B:22:0x0038, B:11:0x0017, B:14:0x001d), top: B:29:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0036 A[DONT_INVERT, PHI: r3
      0x0036: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v2 java.lang.String) binds: [B:16:0x0026, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0038 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:6:0x0009, B:8:0x000d, B:17:0x0028, B:19:0x002c, B:24:0x0041, B:20:0x0034, B:22:0x0038, B:11:0x0017, B:14:0x001d), top: B:29:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0041 A[Catch: all -> 0x0015, TRY_LEAVE, TryCatch #0 {all -> 0x0015, blocks: (B:6:0x0009, B:8:0x000d, B:17:0x0028, B:19:0x002c, B:24:0x0041, B:20:0x0034, B:22:0x0038, B:11:0x0017, B:14:0x001d), top: B:29:0x0009 }] */
    /* JADX INFO: renamed from: a */
    public final void m45300a(C11708xd c11708xd, C11708xd c11708xd2, String str) {
        String str2;
        synchronized (f115127b) {
            String str3 = null;
            if (c11708xd != null) {
                try {
                    if (c11708xd.f115726b) {
                        ((uc3) this.f115128a).m44852a("google_advertising_id_key", (String) null);
                    } else {
                        str2 = c11708xd.f115725a;
                    }
                    if (c11708xd2 == null) {
                        if (str3 != null) {
                            ((uc3) this.f115128a).m44852a("huawei_advertising_id_key", str3);
                        }
                    } else if (c11708xd2.f115726b) {
                        ((uc3) this.f115128a).m44852a("huawei_advertising_id_key", (String) null);
                    } else {
                        str3 = c11708xd2.f115725a;
                        if (str3 != null) {
                            ((uc3) this.f115128a).m44852a("huawei_advertising_id_key", str3);
                        }
                    }
                    if (str != null) {
                        ((uc3) this.f115128a).m44852a("app_set_advertising_id_key", str);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                str2 = null;
            }
            if (str2 != null) {
                ((uc3) this.f115128a).m44852a("google_advertising_id_key", str2);
            }
            if (c11708xd2 == null) {
                if (str3 != null) {
                    ((uc3) this.f115128a).m44852a("huawei_advertising_id_key", str3);
                }
            } else if (c11708xd2.f115726b) {
                ((uc3) this.f115128a).m44852a("huawei_advertising_id_key", (String) null);
            } else {
                str3 = c11708xd2.f115725a;
                if (str3 != null) {
                    ((uc3) this.f115128a).m44852a("huawei_advertising_id_key", str3);
                }
            }
            if (str != null) {
                ((uc3) this.f115128a).m44852a("app_set_advertising_id_key", str);
            }
        }
    }
}
