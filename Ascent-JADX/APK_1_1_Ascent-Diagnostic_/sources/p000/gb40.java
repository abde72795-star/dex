package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gb40 {
    /* JADX INFO: renamed from: a */
    public static xq40 m21204a(f140 f140Var, Integer num) throws GeneralSecurityException {
        String str = f140Var.f28387a;
        if (f140Var == f140.f28384e) {
            if (num == null) {
                return la40.f57027a;
            }
            n130.m30351d("RAW output prefix type cannot have an id requirement");
            return null;
        }
        if (num == null) {
            throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 40), "idRequirement must be non-null for ", str, " type"));
        }
        if (f140Var == f140.f28382c) {
            return la40.m28767b(num.intValue());
        }
        if (f140Var == f140.f28383d || f140Var == f140.f28385f) {
            return la40.m28766a(num.intValue());
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static int m21205b(e140 e140Var) {
        if (e140Var == e140.f25547b) {
            return 2;
        }
        if (e140Var == e140.f25548c) {
            return 3;
        }
        if (e140Var == e140.f25549d) {
            return 4;
        }
        if (e140Var == e140.f25550e) {
            return 5;
        }
        if (e140Var == e140.f25551f) {
            return 6;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(e140Var.f25552a));
    }

    /* JADX INFO: renamed from: c */
    public static e140 m21206c(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return e140.f25547b;
        }
        if (i2 == 1) {
            return e140.f25548c;
        }
        if (i2 == 2) {
            return e140.f25549d;
        }
        if (i2 == 3) {
            return e140.f25550e;
        }
        if (i2 == 4) {
            return e140.f25551f;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
    }

    /* JADX INFO: renamed from: d */
    public static f140 m21207d(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return f140.f28381b;
        }
        if (i2 == 1) {
            return f140.f28382c;
        }
        if (i2 == 2) {
            return f140.f28383d;
        }
        if (i2 == 3) {
            return f140.f28384e;
        }
        if (i2 == 4) {
            return f140.f28385f;
        }
        if (i2 == 5) {
            return f140.f28386g;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
    }

    /* JADX INFO: renamed from: e */
    public static int m21208e(f140 f140Var) {
        if (f140Var == f140.f28381b) {
            return 2;
        }
        if (f140Var == f140.f28382c) {
            return 3;
        }
        if (f140Var == f140.f28383d) {
            return 4;
        }
        if (f140Var == f140.f28384e) {
            return 5;
        }
        if (f140Var == f140.f28385f) {
            return 6;
        }
        if (f140Var == f140.f28386g) {
            return 7;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
