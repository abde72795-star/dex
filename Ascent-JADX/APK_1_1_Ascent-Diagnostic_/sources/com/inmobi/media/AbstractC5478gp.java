package com.inmobi.media;

import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.List;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.vt8;
import p000.y9f;

/* JADX INFO: renamed from: com.inmobi.media.gp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5478gp {
    /* JADX INFO: renamed from: a */
    public static final void m11512a(String str) {
        try {
            int i = vt8.f92886j0;
            if (str == null || str.length() == 0) {
                return;
            }
            String str2 = null;
            try {
                HashSet hashSet = y9f.f100277a;
                Field declaredField = y9f.class.getDeclaredField("VERSION");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(null);
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 != null && !StringsKt.isBlank(str3)) {
                    str2 = str3;
                }
            } catch (Throwable unused) {
            }
            if (str2 == null) {
                throw new C4831Jh(8800);
            }
            C5865uk c5865ukM11513b = m11513b(str2);
            if (c5865ukM11513b == null) {
                throw new C4831Jh(8802);
            }
            C5865uk c5865ukM11513b2 = m11513b(str);
            if (c5865ukM11513b2 == null) {
                throw new C4831Jh(8803);
            }
            int i2 = c5865ukM11513b.f19295a;
            int i3 = c5865ukM11513b2.f19295a;
            if (i2 >= i3) {
                if (i2 != i3 || c5865ukM11513b.f19296b > c5865ukM11513b2.f19296b) {
                    throw new C4831Jh(8804);
                }
            }
        } catch (ClassNotFoundException unused2) {
            throw new C4831Jh(8800);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final C5865uk m11513b(String str) {
        List listSplit$default = StringsKt__StringsKt.split$default(str, new String[]{"."}, false, 3, 2, (Object) null);
        if (listSplit$default.size() < 2) {
            return null;
        }
        int iM11514c = m11514c((String) listSplit$default.get(0));
        int iM11514c2 = m11514c((String) listSplit$default.get(1));
        int iM11514c3 = listSplit$default.size() >= 3 ? m11514c((String) listSplit$default.get(2)) : 0;
        if (iM11514c < 0 || iM11514c2 < 0) {
            return null;
        }
        return new C5865uk(iM11514c, iM11514c2, iM11514c3);
    }

    /* JADX INFO: renamed from: c */
    public static final int m11514c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!Character.isDigit(str.charAt(i))) {
                str = str.substring(0, i);
                break;
            }
        }
        Integer intOrNull = StringsKt.toIntOrNull(str);
        if (intOrNull != null) {
            return intOrNull.intValue();
        }
        return 0;
    }
}
