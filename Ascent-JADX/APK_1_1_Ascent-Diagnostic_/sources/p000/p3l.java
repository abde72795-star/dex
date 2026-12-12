package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p3l implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f70853c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f70854d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r4p f70855e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        int i2 = this.f70853c;
        int i3 = this.f70854d;
        r4p r4pVar = this.f70855e;
        int iIntValue = ((Integer) obj).intValue();
        long j = i2;
        r3l r3lVarM35743a = t3l.m35743a(i3, r4pVar, i2, iIntValue);
        if (r3lVarM35743a != null) {
            i = r3lVarM35743a.f76960b;
        } else {
            r3l r3lVarM35744b = t3l.m35744b(i3, r4pVar, i2, iIntValue);
            if (r3lVarM35744b != null) {
                int i4 = r3lVarM35744b.f76961c;
                i = r3lVarM35744b.f76960b;
                if (i4 != 1) {
                    if (1 < i4) {
                        int i5 = (int) (((long) i) / ((long) i4));
                        i = i5 - (i5 & 1);
                    }
                    i = new int[]{0, i}[1];
                }
            } else {
                i = 0;
            }
        }
        return Long.valueOf(j * ((long) i));
    }
}
