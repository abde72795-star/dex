package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x3k implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f96678c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        String str = this.f96678c;
        icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("SELECT long_value FROM Preference where `key`=?");
        try {
            icmVarMo22282I1.mo20061i2(1, str);
            Long lValueOf = null;
            if (icmVarMo22282I1.mo20060G1() && !icmVarMo22282I1.isNull(0)) {
                lValueOf = Long.valueOf(icmVarMo22282I1.getLong(0));
            }
            return lValueOf;
        } finally {
            icmVarMo22282I1.close();
        }
    }
}
