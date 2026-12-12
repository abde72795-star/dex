package p000;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w2p {

    /* JADX INFO: renamed from: a */
    public int f93570a;

    /* JADX INFO: renamed from: b */
    public int f93571b;

    /* JADX INFO: renamed from: c */
    public int f93572c;

    /* JADX INFO: renamed from: d */
    public int f93573d;

    /* JADX INFO: renamed from: e */
    public int f93574e;

    /* JADX INFO: renamed from: a */
    public static w2p m37796a(String str) {
        pb1.m32914b(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), StringUtils.COMMA);
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        for (int i5 = 0; i5 < strArrSplit.length; i5++) {
            String strM22124b = hb1.m22124b(strArrSplit[i5].trim());
            strM22124b.getClass();
            switch (strM22124b) {
                case "end":
                    i2 = i5;
                    break;
                case "text":
                    i3 = i5;
                    break;
                case "start":
                    i = i5;
                    break;
                case "style":
                    i4 = i5;
                    break;
            }
        }
        if (i == -1 || i2 == -1 || i3 == -1) {
            return null;
        }
        int length = strArrSplit.length;
        w2p w2pVar = new w2p();
        w2pVar.f93570a = i;
        w2pVar.f93571b = i2;
        w2pVar.f93572c = i4;
        w2pVar.f93573d = i3;
        w2pVar.f93574e = length;
        return w2pVar;
    }
}
