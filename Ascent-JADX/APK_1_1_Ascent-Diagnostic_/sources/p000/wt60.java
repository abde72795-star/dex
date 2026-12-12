package p000;

import android.content.res.Resources;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wt60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ov60 f95776c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ aw60 f95777d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ p660 f95778e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f95779f;

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        rtz rtzVarM39437f;
        ov60 ov60Var = this.f95776c;
        aw60 aw60Var = this.f95777d;
        p660 p660Var = this.f95778e;
        String str2 = this.f95779f;
        u660 u660Var = aw60Var.f4969a;
        u660Var.f88334b = p660Var;
        ip60 ip60Var = u660Var.m36462a().f25984a;
        if (ip60Var != null) {
            str = ip60Var.f42817d;
            if (g970.m21182b(str)) {
                str = "NA";
            }
        } else {
            str = "NA";
        }
        bp60 bp60Var = new bp60();
        bp60Var.f7086a = ov60Var.f70191a;
        bp60Var.f7087b = ov60Var.f70192b;
        synchronized (ov60.class) {
            try {
                rtzVarM39437f = ov60.f70189k;
                if (rtzVarM39437f == null) {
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
                    rtzVarM39437f = y5z.m39437f(i2, objArrCopyOf);
                    ov60.f70189k = rtzVarM39437f;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bp60Var.f7090e = rtzVarM39437f;
        bp60Var.f7092g = Boolean.TRUE;
        bp60Var.f7089d = str;
        bp60Var.f7088c = str2;
        bp60Var.f7091f = ov60Var.f70196f.isSuccessful() ? (String) ov60Var.f70196f.getResult() : ov60Var.f70194d.m25865a();
        bp60Var.f7094i = 10;
        bp60Var.f7095j = Integer.valueOf(ov60Var.f70198h);
        aw60Var.f4970b = bp60Var;
        ov60Var.f70193c.mo28425a(aw60Var);
    }
}
