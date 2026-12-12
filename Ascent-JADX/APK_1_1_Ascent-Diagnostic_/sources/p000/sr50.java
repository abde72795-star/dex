package p000;

import android.content.res.Resources;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sr50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yr50 f83731c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ds50 f83732d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f83733e;

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        pu60 pu60Var;
        yr50 yr50Var = this.f83731c;
        ds50 ds50Var = this.f83732d;
        k450 k450Var = k450.INPUT_IMAGE_CONSTRUCTION;
        String str2 = this.f83733e;
        o450 o450Var = ds50Var.f24774a;
        o450Var.f65319b = k450Var;
        vi50 vi50Var = o450Var.m31210a().f93734a;
        if (vi50Var == null || (str = vi50Var.f91875d) == null || str.isEmpty()) {
            str = "NA";
        }
        ih50 ih50Var = new ih50();
        ih50Var.f38032a = yr50Var.f118829a;
        ih50Var.f38033b = yr50Var.f118830b;
        synchronized (yr50.class) {
            try {
                pu60Var = yr50.f118827j;
                if (pu60Var == null) {
                    a9e a9eVarM418e = a9e.m418e(Resources.getSystem().getConfiguration().getLocales());
                    Object[] objArrCopyOf = new Object[4];
                    int i = 0;
                    int i2 = 0;
                    while (i < a9eVarM418e.m421d()) {
                        Locale localeM419b = a9eVarM418e.m419b(i);
                        hqa hqaVar = p15.f70622a;
                        String languageTag = localeM419b.toLanguageTag();
                        languageTag.getClass();
                        int i3 = i2 + 1;
                        int length = objArrCopyOf.length;
                        if (length < i3) {
                            int i4 = length + (length >> 1) + 1;
                            if (i4 < i3) {
                                int iHighestOneBit = Integer.highestOneBit(i2);
                                i4 = iHighestOneBit + iHighestOneBit;
                            }
                            if (i4 < 0) {
                                i4 = Integer.MAX_VALUE;
                            }
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                        }
                        objArrCopyOf[i2] = languageTag;
                        i++;
                        i2 = i3;
                    }
                    xv50 xv50Var = r760.f77256d;
                    pu60Var = i2 == 0 ? pu60.f73447g : new pu60(objArrCopyOf, i2);
                    yr50.f118827j = pu60Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ih50Var.f38036e = pu60Var;
        ih50Var.f38038g = Boolean.TRUE;
        ih50Var.f38035d = str;
        ih50Var.f38034c = str2;
        ih50Var.f38037f = yr50Var.f118834f.isSuccessful() ? (String) yr50Var.f118834f.getResult() : yr50Var.f118832d.m25865a();
        ih50Var.f38040i = 10;
        ih50Var.f38041j = Integer.valueOf(yr50Var.f118836h);
        ds50Var.f24775b = ih50Var;
        yr50Var.f118831c.mo26548a(ds50Var);
    }
}
