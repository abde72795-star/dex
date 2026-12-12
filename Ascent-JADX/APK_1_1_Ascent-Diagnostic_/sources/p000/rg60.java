package p000;

import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rg60 {

    /* JADX INFO: renamed from: a */
    public boolean f77876a = false;

    /* JADX INFO: renamed from: b */
    public String f77877b;

    /* JADX INFO: renamed from: c */
    public q5x f77878c;

    /* JADX INFO: renamed from: d */
    public jel f77879d;

    /* JADX INFO: renamed from: e */
    public ng60 f77880e;

    public rg60(ch60 ch60Var, ng60 ng60Var) {
        ch60.m3920B().equals(ch60Var);
        this.f77877b = ch60Var.m3926u();
        this.f77878c = ch60Var.m3927v();
        int i = cyb.f22500e;
        Object[] objArr = kel.f47573k;
        int iM3931z = ch60Var.m3931z() + 3;
        ks4.m28397a(iM3931z, "expectedSize");
        wxb wxbVar = new wxb(iM3931z);
        for (jh60 jh60Var : ch60Var.m3930y()) {
            int iM26320H = jh60Var.m26320H();
            int i2 = iM26320H - 1;
            if (iM26320H == 0) {
                throw null;
            }
            if (i2 == 0) {
                wxbVar.m38676b(jh60Var.m26321u(), Long.valueOf(jh60Var.m26322v()));
            } else if (i2 == 1) {
                wxbVar.m38676b(jh60Var.m26321u(), Boolean.valueOf(jh60Var.m26323w()));
            } else if (i2 == 2) {
                wxbVar.m38676b(jh60Var.m26321u(), Double.valueOf(jh60Var.m26324x()));
            } else if (i2 == 3) {
                wxbVar.m38676b(jh60Var.m26321u(), jh60Var.m26325y());
            } else if (i2 == 4) {
                wxbVar.m38676b(jh60Var.m26321u(), jh60Var.m26326z().m33745n());
            }
        }
        wxbVar.m38676b("__phenotype_server_token", ch60Var.m3928w());
        wxbVar.m38676b("__phenotype_snapshot_token", ch60Var.m3926u());
        wxbVar.m38676b("__phenotype_configuration_version", Long.valueOf(ch60Var.m3929x()));
        this.f77879d = wxbVar.m38675a(false);
        this.f77880e = ng60Var;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0278  */
    /* JADX WARN: Code duplicated, block: B:111:0x027b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0281  */
    /* JADX WARN: Code duplicated, block: B:116:0x029a  */
    /* JADX WARN: Code duplicated, block: B:118:0x029f  */
    /* JADX WARN: Code duplicated, block: B:119:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:121:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:122:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:124:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:161:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static rg60 m34546a(fx50 fx50Var, ng60 ng60Var) {
        jel jelVarM38675a;
        rg60 rg60Var;
        char c;
        long j;
        long j2;
        String str;
        rg60 rg60Var2 = new rg60();
        int i = 1;
        rg60Var2.f77876a = true;
        tu50 tu50Var = fx50Var.f30911a;
        nt50 nt50Var = fx50Var.f30912b;
        if (tu50Var.f87291a.isEmpty()) {
            nt50.m30964B().equals(nt50Var);
        }
        rg60Var2.f77877b = nt50Var.m30965u();
        rg60Var2.f77878c = nt50Var.m30966v();
        nt50Var.getClass();
        nt50Var.getClass();
        rg60 rg60Var3 = null;
        Map mapM30970z = nt50Var.m30969y() == 0 ? null : nt50Var.m30970z();
        if (mapM30970z != null) {
            cyb.m17694n(mapM30970z.keySet());
        } else {
            int i2 = cyb.f22500e;
            Object[] objArr = kel.f47573k;
        }
        int iM30969y = nt50Var.m30969y();
        tu50 tu50Var2 = fx50Var.f30911a;
        char c2 = 3;
        if (iM30969y > 0) {
            Collection<qr50> collectionValues = nt50Var.m30970z().values();
            if (collectionValues == null) {
                jelVarM38675a = jel.f44777f;
            } else {
                wxb wxbVarM46358a = yxb.m46358a();
                for (qr50 qr50Var : collectionValues) {
                    int iM34096I = qr50Var.m34096I();
                    int i3 = iM34096I - 1;
                    if (iM34096I == 0) {
                        throw null;
                    }
                    if (i3 == 0) {
                        wxbVarM46358a.m38676b(qr50Var.m34097u(), Long.valueOf(qr50Var.m34098v()));
                    } else if (i3 == 1) {
                        wxbVarM46358a.m38676b(qr50Var.m34097u(), Boolean.valueOf(qr50Var.m34099w()));
                    } else if (i3 == 2) {
                        wxbVarM46358a.m38676b(qr50Var.m34097u(), Double.valueOf(qr50Var.m34100x()));
                    } else if (i3 == 3) {
                        wxbVarM46358a.m38676b(qr50Var.m34097u(), qr50Var.m34101y());
                    } else {
                        if (i3 != 4) {
                            guv.m21655B("Could not serialize Flag for override: ".concat(String.valueOf(qr50Var.m34097u())));
                            return null;
                        }
                        wxbVarM46358a.m38676b(qr50Var.m34097u(), qr50Var.m34102z().m33745n());
                    }
                }
                jelVarM38675a = wxbVarM46358a.m38675a(false);
            }
            if (!jelVarM38675a.isEmpty()) {
                HashMap map = new HashMap(jelVarM38675a);
                gyb gybVar = tu50Var2.f87291a;
                eyb eybVar = new eyb(jog.f45592c);
                k7t it = gybVar.iterator();
                while (true) {
                    AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it;
                    if (!abstractC8110f1.hasNext()) {
                        for (String str2 : map.keySet()) {
                            Object obj = map.get(str2);
                            int length = str2.length();
                            if (length <= 19) {
                                if (length == 0) {
                                    rg60Var = rg60Var3;
                                    c = c2;
                                } else {
                                    rg60Var = rg60Var3;
                                    c = c2;
                                    long jCharAt = str2.charAt(0) - '0';
                                    if (jCharAt >= 1) {
                                        if (jCharAt <= 9) {
                                            int i4 = i;
                                            while (true) {
                                                if (i4 >= length) {
                                                    j = 0;
                                                    if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                                        j2 = jCharAt;
                                                        break;
                                                    }
                                                    break;
                                                }
                                                int iCharAt = str2.charAt(i4) - '0';
                                                j = 0;
                                                if (!((iCharAt < 0) | (iCharAt > 9))) {
                                                    jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                                    i4++;
                                                }
                                            }
                                        }
                                        if (j2 == j) {
                                            str = str2;
                                        } else {
                                            str = rg60Var;
                                        }
                                        if (obj instanceof String) {
                                            eybVar.m29297a(new nu50(j2, str, 4, 0L, obj));
                                        } else if (obj instanceof byte[]) {
                                            eybVar.m29297a(new nu50(j2, str, 5, 0L, obj));
                                        } else if (obj instanceof Boolean) {
                                            eybVar.m29297a(new nu50(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                        } else if (obj instanceof Long) {
                                            eybVar.m29297a(new nu50(j2, str, 2, ((Long) obj).longValue(), null));
                                        } else {
                                            if (obj instanceof Double) {
                                                String strValueOf = String.valueOf(obj);
                                                guv.m21655B(dm4.m18442o(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                                return rg60Var;
                                            }
                                            eybVar.m29297a(new nu50(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                        }
                                        i = 1;
                                        c2 = c;
                                        rg60Var3 = rg60Var;
                                    }
                                    j2 = j;
                                    if (j2 == j) {
                                        str = str2;
                                    } else {
                                        str = rg60Var;
                                    }
                                    if (obj instanceof String) {
                                        eybVar.m29297a(new nu50(j2, str, 4, 0L, obj));
                                    } else if (obj instanceof byte[]) {
                                        eybVar.m29297a(new nu50(j2, str, 5, 0L, obj));
                                    } else if (obj instanceof Boolean) {
                                        eybVar.m29297a(new nu50(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                    } else if (obj instanceof Long) {
                                        eybVar.m29297a(new nu50(j2, str, 2, ((Long) obj).longValue(), null));
                                    } else {
                                        if (obj instanceof Double) {
                                            String strValueOf2 = String.valueOf(obj);
                                            guv.m21655B(dm4.m18442o(new StringBuilder(str2.length() + 28 + strValueOf2.length()), "Cannot serialize override ", str2, ": ", strValueOf2));
                                            return rg60Var;
                                        }
                                        eybVar.m29297a(new nu50(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                    }
                                    i = 1;
                                    c2 = c;
                                    rg60Var3 = rg60Var;
                                }
                                j = 0;
                                j2 = 0;
                                if (j2 == j) {
                                    str = str2;
                                } else {
                                    str = rg60Var;
                                }
                                if (obj instanceof String) {
                                    eybVar.m29297a(new nu50(j2, str, 4, 0L, obj));
                                } else if (obj instanceof byte[]) {
                                    eybVar.m29297a(new nu50(j2, str, 5, 0L, obj));
                                } else if (obj instanceof Boolean) {
                                    eybVar.m29297a(new nu50(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                } else if (obj instanceof Long) {
                                    eybVar.m29297a(new nu50(j2, str, 2, ((Long) obj).longValue(), null));
                                } else {
                                    if (obj instanceof Double) {
                                        String strValueOf3 = String.valueOf(obj);
                                        guv.m21655B(dm4.m18442o(new StringBuilder(str2.length() + 28 + strValueOf3.length()), "Cannot serialize override ", str2, ": ", strValueOf3));
                                        return rg60Var;
                                    }
                                    eybVar.m29297a(new nu50(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                }
                                i = 1;
                                c2 = c;
                                rg60Var3 = rg60Var;
                            } else {
                                rg60Var = rg60Var3;
                                c = c2;
                            }
                            j = 0;
                            j2 = j;
                            if (j2 == j) {
                                str = str2;
                            } else {
                                str = rg60Var;
                            }
                            if (obj instanceof String) {
                                eybVar.m29297a(new nu50(j2, str, 4, 0L, obj));
                            } else if (obj instanceof byte[]) {
                                eybVar.m29297a(new nu50(j2, str, 5, 0L, obj));
                            } else if (obj instanceof Boolean) {
                                eybVar.m29297a(new nu50(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                            } else if (obj instanceof Long) {
                                eybVar.m29297a(new nu50(j2, str, 2, ((Long) obj).longValue(), null));
                            } else {
                                if (obj instanceof Double) {
                                    String strValueOf4 = String.valueOf(obj);
                                    guv.m21655B(dm4.m18442o(new StringBuilder(str2.length() + 28 + strValueOf4.length()), "Cannot serialize override ", str2, ": ", strValueOf4));
                                    return rg60Var;
                                }
                                eybVar.m29297a(new nu50(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                            }
                            i = 1;
                            c2 = c;
                            rg60Var3 = rg60Var;
                        }
                        tu50Var2 = new tu50(eybVar.m20022i());
                        break;
                    }
                    nu50 nu50Var = (nu50) abstractC8110f1.next();
                    Object string = nu50Var.f64496d;
                    long j3 = nu50Var.f64495c;
                    if (string == null) {
                        string = Long.toString(j3);
                    }
                    Object objRemove = map.remove(string);
                    if (objRemove == null) {
                        eybVar.m29297a(nu50Var);
                    } else if (objRemove instanceof String) {
                        eybVar.m29297a(new nu50(nu50Var.f64495c, nu50Var.f64496d, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        eybVar.m29297a(new nu50(nu50Var.f64495c, nu50Var.f64496d, 5, 0L, objRemove));
                    } else if (objRemove instanceof Boolean) {
                        eybVar.m29297a(new nu50(nu50Var.f64495c, nu50Var.f64496d, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (objRemove instanceof Long) {
                        eybVar.m29297a(new nu50(nu50Var.f64495c, nu50Var.f64496d, 2, ((Long) objRemove).longValue(), null));
                    } else {
                        if (!(objRemove instanceof Double)) {
                            String string2 = nu50Var.f64496d;
                            if (string2 == null) {
                                string2 = Long.toString(j3);
                            }
                            String string3 = objRemove.toString();
                            throw new IllegalStateException(dm4.m18442o(new StringBuilder(String.valueOf(string2).length() + 46 + string3.length()), "Cannot serialize override for existing flag ", string2, ": ", string3));
                        }
                        eybVar.m29297a(new nu50(nu50Var.f64495c, nu50Var.f64496d, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                    }
                }
            }
        }
        int size = ((lel) tu50Var2.f87291a).f57639i.size() + 3;
        ks4.m28397a(size, "expectedSize");
        wxb wxbVar = new wxb(size);
        k7t it2 = tu50Var2.f87291a.iterator();
        while (true) {
            AbstractC8110f1 abstractC8110f2 = (AbstractC8110f1) it2;
            if (!abstractC8110f2.hasNext()) {
                wxbVar.m38676b("__phenotype_server_token", nt50Var.m30967w());
                wxbVar.m38676b("__phenotype_snapshot_token", nt50Var.m30965u());
                wxbVar.m38676b("__phenotype_configuration_version", Long.valueOf(nt50Var.m30968x()));
                rg60Var2.f77879d = wxbVar.m38675a(false);
                rg60Var2.f77880e = ng60Var;
                return rg60Var2;
            }
            nu50 nu50Var2 = (nu50) abstractC8110f2.next();
            String string4 = nu50Var2.f64496d;
            if (string4 == null) {
                string4 = Long.toString(nu50Var2.f64495c);
            }
            wxbVar.m38676b(string4, nu50Var2.m30985a());
        }
    }
}
