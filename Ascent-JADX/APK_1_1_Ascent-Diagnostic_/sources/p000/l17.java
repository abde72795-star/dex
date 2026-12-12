package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l17 {

    /* JADX INFO: renamed from: a */
    public final int f56298a;

    /* JADX INFO: renamed from: b */
    public final List f56299b;

    public l17(int i, List list) {
        this.f56298a = i;
        this.f56299b = list;
    }

    /* JADX INFO: renamed from: a */
    public final gzs m28552a(int i, ezs ezsVar) {
        String str = ezsVar.f28281a;
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new pkj(new fbg(str));
            }
            if (i == 21) {
                onb onbVar = new onb();
                onbVar.f68020a = new xpi(10);
                onbVar.f68023d = -9223372036854775807L;
                return new pkj(onbVar);
            }
            if (i == 27) {
                if (m28554c(4)) {
                    return null;
                }
                List listM28553b = m28553b(ezsVar);
                r2n r2nVar = new r2n();
                r2nVar.f76888a = listM28553b;
                r2nVar.f76889b = new wks[listM28553b.size()];
                boolean zM28554c = m28554c(1);
                boolean zM28554c2 = m28554c(8);
                wwa wwaVar = new wwa();
                wwaVar.f96069a = r2nVar;
                wwaVar.f96070b = zM28554c;
                wwaVar.f96071c = zM28554c2;
                wwaVar.f96076h = new boolean[3];
                wwaVar.f96072d = new hlg(7);
                wwaVar.f96073e = new hlg(8);
                wwaVar.f96074f = new hlg(6);
                wwaVar.f96081m = -9223372036854775807L;
                wwaVar.f96083o = new xpi();
                return new pkj(wwaVar);
            }
            if (i == 36) {
                List listM28553b2 = m28553b(ezsVar);
                r2n r2nVar2 = new r2n();
                r2nVar2.f76888a = listM28553b2;
                r2nVar2.f76889b = new wks[listM28553b2.size()];
                ywa ywaVar = new ywa();
                ywaVar.f119357a = r2nVar2;
                ywaVar.f119362f = new boolean[3];
                ywaVar.f119363g = new hlg(32);
                ywaVar.f119364h = new hlg(33);
                ywaVar.f119365i = new hlg(34);
                ywaVar.f119366j = new hlg(39);
                ywaVar.f119367k = new hlg(40);
                ywaVar.f119369m = -9223372036854775807L;
                ywaVar.f119370n = new xpi();
                return new pkj(ywaVar);
            }
            if (i == 89) {
                List list = ezsVar.f28282b;
                u38 u38Var = new u38();
                u38Var.f88038a = list;
                u38Var.f88039b = new wks[list.size()];
                u38Var.f88043f = -9223372036854775807L;
                return new pkj(u38Var);
            }
            if (i != 138) {
                if (i == 172) {
                    return new pkj(new C0004a3(str));
                }
                if (i == 257) {
                    return new i0n(new fui("application/vnd.dvb.ait"));
                }
                if (i == 134) {
                    if (m28554c(16)) {
                        return null;
                    }
                    return new i0n(new fui("application/x-scte35"));
                }
                if (i != 135) {
                    switch (i) {
                        case 15:
                            if (m28554c(2)) {
                                return null;
                            }
                            return new pkj(new C8207gr(false, str));
                        case 16:
                            List listM28553b3 = m28553b(ezsVar);
                            lgt lgtVar = new lgt();
                            lgtVar.f57730a = listM28553b3;
                            lgtVar.f57731b = new wks[listM28553b3.size()];
                            twa twaVar = new twa();
                            twaVar.f87473a = lgtVar;
                            twaVar.f87475c = new boolean[4];
                            rwa rwaVar = new rwa();
                            rwaVar.f79371e = new byte[128];
                            twaVar.f87476d = rwaVar;
                            twaVar.f87483k = -9223372036854775807L;
                            twaVar.f87477e = new hlg(178);
                            twaVar.f87474b = new xpi();
                            return new pkj(twaVar);
                        case 17:
                            if (m28554c(2)) {
                                return null;
                            }
                            r2d r2dVar = new r2d();
                            r2dVar.f76852a = str;
                            xpi xpiVar = new xpi(1024);
                            r2dVar.f76853b = xpiVar;
                            byte[] bArr = xpiVar.f98567a;
                            r2dVar.f76854c = new wpi(bArr, bArr.length);
                            r2dVar.f76862k = -9223372036854775807L;
                            return new pkj(r2dVar);
                        default:
                            switch (i) {
                                case 128:
                                    break;
                                case EMPTY_TPAT_ERROR_VALUE:
                                    break;
                                case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                    if (!m28554c(64)) {
                                        return null;
                                    }
                                    break;
                                default:
                                    return null;
                            }
                            break;
                    }
                }
                return new pkj(new C10977x2(str));
            }
            o28 o28Var = new o28();
            o28Var.f65159a = new xpi(new byte[18]);
            o28Var.f65163e = (byte) 0;
            o28Var.f65169k = -9223372036854775807L;
            o28Var.f65160b = str;
            return new pkj(o28Var);
        }
        List listM28553b4 = m28553b(ezsVar);
        lgt lgtVar2 = new lgt();
        lgtVar2.f57730a = listM28553b4;
        lgtVar2.f57731b = new wks[listM28553b4.size()];
        return new pkj(new qwa(lgtVar2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX INFO: renamed from: b */
    public final List m28553b(ezs ezsVar) {
        String str;
        int i;
        boolean zM28554c = m28554c(32);
        List list = this.f56299b;
        if (zM28554c) {
            return list;
        }
        xpi xpiVar = new xpi(ezsVar.f28283c);
        ArrayList arrayList = list;
        while (xpiVar.m39110a() > 0) {
            int iM39130u = xpiVar.m39130u();
            int iM39130u2 = xpiVar.f98568b + xpiVar.m39130u();
            if (iM39130u == 134) {
                arrayList = new ArrayList();
                int iM39130u3 = xpiVar.m39130u() & 31;
                for (int i2 = 0; i2 < iM39130u3; i2++) {
                    String strM39128s = xpiVar.m39128s(3, c54.f8322c);
                    int iM39130u4 = xpiVar.m39130u();
                    boolean z = (iM39130u4 & 128) != 0;
                    if (z) {
                        i = iM39130u4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bM39130u = (byte) xpiVar.m39130u();
                    xpiVar.m39109G(1);
                    List listSingletonList = z ? Collections.singletonList((bM39130u & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    x2a x2aVar = new x2a();
                    x2aVar.f96557k = str;
                    x2aVar.f96549c = strM39128s;
                    x2aVar.f96542C = i;
                    x2aVar.f96559m = listSingletonList;
                    arrayList.add(x2aVar.m38750a());
                }
            }
            xpiVar.m39108F(iM39130u2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m28554c(int i) {
        return (this.f56298a & i) != 0;
    }
}
