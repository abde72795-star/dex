package yads;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ra5 {

    /* JADX INFO: renamed from: a */
    public final int f111946a;

    /* JADX INFO: renamed from: b */
    public final int f111947b;

    /* JADX INFO: renamed from: c */
    public final int f111948c;

    /* JADX INFO: renamed from: d */
    public final int f111949d;

    /* JADX INFO: renamed from: e */
    public final int f111950e;

    public ra5(int i, int i2, int i3, int i4, int i5) {
        this.f111946a = i;
        this.f111947b = i2;
        this.f111948c = i3;
        this.f111949d = i4;
        this.f111950e = i5;
    }

    /* JADX INFO: renamed from: a */
    public static ra5 m43997a(String str) {
        if (!str.startsWith("Format:")) {
            khv.m27183o();
            return null;
        }
        String[] strArrSplit = TextUtils.split(str.substring(7), StringUtils.COMMA);
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        for (int i5 = 0; i5 < strArrSplit.length; i5++) {
            String strM41822a = AbstractC11292jk.m41822a(strArrSplit[i5].trim());
            strM41822a.getClass();
            switch (strM41822a) {
                case "end":
                    i2 = i5;
                    break;
                case "text":
                    i4 = i5;
                    break;
                case "start":
                    i = i5;
                    break;
                case "style":
                    i3 = i5;
                    break;
            }
        }
        if (i == -1 || i2 == -1 || i4 == -1) {
            return null;
        }
        return new ra5(i, i2, i3, i4, strArrSplit.length);
    }
}
