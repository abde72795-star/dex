package p000;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tx9 implements ox9 {

    /* JADX INFO: renamed from: a */
    public c20 f87540a;

    /* JADX INFO: renamed from: b */
    public c20 f87541b;

    /* JADX INFO: renamed from: c */
    public ikg f87542c;

    /* JADX INFO: renamed from: d */
    public wy9 f87543d;

    /* JADX INFO: renamed from: e */
    public mx9 f87544e;

    /* JADX INFO: renamed from: f */
    public djg f87545f;

    /* JADX INFO: renamed from: g */
    public ljg f87546g;

    /* JADX INFO: renamed from: h */
    public wy9 f87547h;

    /* JADX INFO: renamed from: b */
    public final boolean m36233b(boolean z) {
        a6h a6hVar;
        if (m36238g() != null) {
            wy9 wy9VarM36238g = m36238g();
            m36241j(null);
            if (wy9VarM36238g != null) {
                wy9VarM36238g.m38686L0(jy9.f46411c, jy9.f46413e);
                if (!wy9VarM36238g.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g parent$androidx_compose_ui_ui = wy9VarM36238g.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g = t27.m35717g(wy9VarM36238g);
                while (u5dVarM35717g != null) {
                    if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        while (parent$androidx_compose_ui_ui != null) {
                            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                p4g p4gVarM35713c = parent$androidx_compose_ui_ui;
                                ikg ikgVar = null;
                                while (p4gVarM35713c != null) {
                                    if (p4gVarM35713c instanceof wy9) {
                                        ((wy9) p4gVarM35713c).m38686L0(jy9.f46412d, jy9.f46413e);
                                    } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                        int i = 0;
                                        for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    p4gVarM35713c = child$androidx_compose_ui_ui;
                                                } else {
                                                    if (ikgVar == null) {
                                                        ikgVar = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c != null) {
                                                        ikgVar.m23135b(p4gVarM35713c);
                                                        p4gVarM35713c = null;
                                                    }
                                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    p4gVarM35713c = t27.m35713c(ikgVar);
                                }
                            }
                            parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                    parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36234c(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = az9.m2246a(this.f87543d, i).ordinal()) == 0) {
            m36233b(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                khv.m27169a();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            m36235d();
        }
        return z3;
    }

    /* JADX INFO: renamed from: d */
    public final void m36235d() {
        c20 c20Var = this.f87540a;
        if (c20Var.isFocused() || c20Var.hasFocus()) {
            c20Var.clearFocus();
        } else if (c20Var.hasFocus()) {
            View viewFindFocus = c20Var.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            c20Var.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0157 A[ADDED_TO_REGION, LOOP:16: B:100:0x0157->B:128:0x01ab, LOOP_START, PHI: r12
      0x0157: PHI (r12v13 p4g) = (r12v8 p4g), (r12v14 p4g) binds: [B:99:0x0155, B:128:0x01ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:101:0x0159 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0161  */
    /* JADX WARN: Code duplicated, block: B:105:0x0165 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x016a A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0172 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x01b6 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c4 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:268:0x0370 A[Catch: all -> 0x0374, TRY_ENTER, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x01bd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x01bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x01a6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x009a A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ae A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba A[ADDED_TO_REGION, LOOP:12: B:53:0x00ba->B:81:0x010e, LOOP_START, PHI: r5
      0x00ba: PHI (r5v28 p4g) = (r5v23 p4g), (r5v29 p4g) binds: [B:52:0x00b8, B:81:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x00bc A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00cd A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0127 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x012f A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0133 A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x013d A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x014b A[Catch: all -> 0x0374, TryCatch #0 {all -> 0x0374, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:10:0x0025, B:12:0x0029, B:13:0x0031, B:25:0x004d, B:28:0x0059, B:30:0x0063, B:32:0x006f, B:34:0x0076, B:36:0x007e, B:40:0x0088, B:141:0x01ce, B:143:0x01d8, B:145:0x01e7, B:148:0x01f5, B:152:0x0201, B:155:0x0207, B:156:0x020c, B:159:0x0214, B:161:0x021c, B:163:0x0220, B:165:0x0228, B:167:0x0230, B:171:0x0238, B:173:0x0241, B:174:0x0245, B:175:0x0248, B:178:0x0250, B:179:0x0255, B:180:0x025a, B:182:0x0260, B:184:0x0264, B:187:0x026d, B:189:0x0275, B:196:0x028c, B:198:0x0293, B:200:0x0297, B:223:0x02df, B:204:0x02a3, B:206:0x02ab, B:208:0x02af, B:210:0x02b7, B:212:0x02bf, B:216:0x02c7, B:218:0x02d0, B:219:0x02d4, B:220:0x02d7, B:224:0x02e4, B:228:0x02f4, B:230:0x02fb, B:232:0x02ff, B:255:0x0347, B:236:0x030b, B:238:0x0313, B:240:0x0317, B:242:0x031f, B:244:0x0327, B:248:0x032f, B:250:0x0338, B:251:0x033c, B:252:0x033f, B:257:0x034e, B:259:0x0355, B:264:0x0368, B:265:0x036b, B:44:0x0091, B:45:0x0097, B:47:0x009a, B:49:0x00a4, B:51:0x00ae, B:54:0x00bc, B:58:0x00c8, B:89:0x0123, B:91:0x0127, B:61:0x00cd, B:63:0x00d5, B:65:0x00d9, B:67:0x00e1, B:69:0x00e9, B:73:0x00f1, B:75:0x00fa, B:76:0x00fe, B:77:0x0101, B:80:0x0109, B:81:0x010e, B:82:0x0113, B:84:0x0119, B:86:0x011d, B:92:0x012f, B:93:0x0132, B:94:0x0133, B:96:0x013d, B:98:0x014b, B:101:0x0159, B:105:0x0165, B:136:0x01c0, B:138:0x01c4, B:108:0x016a, B:110:0x0172, B:112:0x0176, B:114:0x017e, B:116:0x0186, B:120:0x018e, B:122:0x0197, B:123:0x019b, B:124:0x019e, B:127:0x01a6, B:128:0x01ab, B:129:0x01b0, B:131:0x01b6, B:133:0x01ba, B:268:0x0370, B:269:0x0373, B:15:0x0037, B:17:0x003b, B:19:0x0041, B:21:0x0045), top: B:273:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [ikg] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [ikg] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [p4g] */
    /* JADX WARN: Type inference failed for: r12v24, types: [p4g] */
    /* JADX WARN: Type inference failed for: r12v28, types: [p4g] */
    /* JADX WARN: Type inference failed for: r12v29, types: [p4g] */
    /* JADX WARN: Type inference failed for: r12v33, types: [p4g] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42, types: [p4g] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [ikg] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX INFO: renamed from: e */
    public final boolean m36236e(KeyEvent keyEvent, Function0 function0) {
        p4g parent$androidx_compose_ui_ui;
        u5d u5dVarM35717g;
        s27 s27Var;
        s27 s27Var2;
        p4g node;
        a6h a6hVar;
        p4g p4gVarM35713c;
        ikg ikgVar;
        p4g node2;
        u5d u5dVarM35717g2;
        s27 s27Var3;
        s27 s27Var4;
        a6h a6hVar2;
        ikg ikgVar2;
        p4g p4gVarM35713c2;
        int size;
        a6h a6hVar3;
        boolean z;
        wy9 wy9Var = this.f87543d;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.f87544e.f61870e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            long jM34784a = ruc.m34784a(keyEvent);
            int iM34785b = ruc.m34785b(keyEvent);
            if (iM34785b == 2) {
                djg djgVar = this.f87545f;
                if (djgVar == null) {
                    djgVar = new djg(3);
                    this.f87545f = djgVar;
                }
                djgVar.m18320d(jM34784a);
            } else if (iM34785b == 1) {
                djg djgVar2 = this.f87545f;
                if (djgVar2 == null || !djgVar2.m22206a(jM34784a)) {
                    Trace.endSection();
                    return false;
                }
                djg djgVar3 = this.f87545f;
                if (djgVar3 != null) {
                    djgVar3.m18321e(jM34784a);
                }
            }
            wy9 wy9VarM3391a = bz9.m3391a(wy9Var);
            if (wy9VarM3391a != null) {
                if (!wy9VarM3391a.getNode().isAttached()) {
                    lac.m28770b("visitLocalDescendants called on an unattached node");
                    throw null;
                }
                p4g node3 = wy9VarM3391a.getNode();
                if ((node3.getAggregateChildKindSet$androidx_compose_ui_ui() & 9216) != 0) {
                    node = null;
                    for (p4g child$androidx_compose_ui_ui = node3.getChild$androidx_compose_ui_ui(); child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 9216) != 0) {
                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                break;
                            }
                            node = child$androidx_compose_ui_ui;
                        }
                    }
                } else {
                    node = null;
                }
                if (node == null) {
                    if (wy9VarM3391a == null) {
                        if (wy9Var.getNode().isAttached()) {
                            lac.m28770b("visitAncestors called on an unattached node");
                            throw null;
                        }
                        parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
                        u5dVarM35717g = t27.m35717g(wy9Var);
                        loop15: while (true) {
                            if (u5dVarM35717g != null) {
                                s27Var = null;
                                break;
                            }
                            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                while (parent$androidx_compose_ui_ui != null) {
                                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                        p4gVarM35713c = parent$androidx_compose_ui_ui;
                                        ikgVar = null;
                                        while (p4gVarM35713c != null) {
                                            if (p4gVarM35713c instanceof vuc) {
                                                s27Var = p4gVarM35713c;
                                                break loop15;
                                            }
                                            if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8192) == 0) {
                                            }
                                            p4gVarM35713c = t27.m35713c(ikgVar);
                                        }
                                    }
                                    parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                                }
                            }
                            u5dVarM35717g = u5dVarM35717g.m36447v();
                            if (u5dVarM35717g != null) {
                            }
                        }
                        s27Var2 = (vuc) s27Var;
                        if (s27Var2 != null) {
                            node = ((p4g) s27Var2).getNode();
                        } else {
                            node = null;
                        }
                    } else {
                        if (wy9VarM3391a.getNode().isAttached()) {
                            lac.m28770b("visitAncestors called on an unattached node");
                            throw null;
                        }
                        node2 = wy9VarM3391a.getNode();
                        u5dVarM35717g2 = t27.m35717g(wy9VarM3391a);
                        loop11: while (true) {
                            if (u5dVarM35717g2 != null) {
                                s27Var3 = null;
                                break;
                            }
                            if ((u5dVarM35717g2.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                while (node2 != null) {
                                    if ((node2.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                        ikgVar2 = null;
                                        p4gVarM35713c2 = node2;
                                        while (p4gVarM35713c2 != null) {
                                            if (p4gVarM35713c2 instanceof vuc) {
                                                s27Var3 = p4gVarM35713c2;
                                                break loop11;
                                            }
                                            if ((p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 8192) == 0) {
                                            }
                                            p4gVarM35713c2 = t27.m35713c(ikgVar2);
                                        }
                                    }
                                    node2 = node2.getParent$androidx_compose_ui_ui();
                                }
                            }
                            u5dVarM35717g2 = u5dVarM35717g2.m36447v();
                            if (u5dVarM35717g2 != null) {
                            }
                        }
                        s27Var4 = (vuc) s27Var3;
                        if (s27Var4 != null) {
                            node = ((p4g) s27Var4).getNode();
                        } else {
                            if (wy9Var.getNode().isAttached()) {
                                lac.m28770b("visitAncestors called on an unattached node");
                                throw null;
                            }
                            parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
                            u5dVarM35717g = t27.m35717g(wy9Var);
                            loop15: while (true) {
                                if (u5dVarM35717g != null) {
                                    s27Var = null;
                                    break;
                                }
                                if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                    while (parent$androidx_compose_ui_ui != null) {
                                        if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                            p4gVarM35713c = parent$androidx_compose_ui_ui;
                                            ikgVar = null;
                                            while (p4gVarM35713c != null) {
                                                if (p4gVarM35713c instanceof vuc) {
                                                    s27Var = p4gVarM35713c;
                                                    break loop15;
                                                }
                                                if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8192) == 0) {
                                                }
                                                p4gVarM35713c = t27.m35713c(ikgVar);
                                            }
                                        }
                                        parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                                    }
                                }
                                u5dVarM35717g = u5dVarM35717g.m36447v();
                                if (u5dVarM35717g != null) {
                                }
                            }
                            s27Var2 = (vuc) s27Var;
                            if (s27Var2 != null) {
                                node = ((p4g) s27Var2).getNode();
                            } else {
                                node = null;
                            }
                        }
                    }
                }
            } else if (wy9VarM3391a == null) {
                if (wy9Var.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
                u5dVarM35717g = t27.m35717g(wy9Var);
                loop15: while (true) {
                    if (u5dVarM35717g != null) {
                        s27Var = null;
                        break;
                    }
                    if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                        while (parent$androidx_compose_ui_ui != null) {
                            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                p4gVarM35713c = parent$androidx_compose_ui_ui;
                                ikgVar = null;
                                while (p4gVarM35713c != null) {
                                    if (p4gVarM35713c instanceof vuc) {
                                        s27Var = p4gVarM35713c;
                                        break loop15;
                                    }
                                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8192) == 0 && (p4gVarM35713c instanceof z27)) {
                                        p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d;
                                        int i = 0;
                                        p4gVarM35713c = p4gVarM35713c;
                                        ikgVar = ikgVar;
                                        while (child$androidx_compose_ui_ui2 != null) {
                                            if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                                i++;
                                                ikgVar = ikgVar;
                                                if (i == 1) {
                                                    p4gVarM35713c = child$androidx_compose_ui_ui2;
                                                } else {
                                                    if (ikgVar == null) {
                                                        ikgVar = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c != null) {
                                                        ikgVar.m23135b(p4gVarM35713c);
                                                        p4gVarM35713c = null;
                                                    }
                                                    ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                                }
                                            }
                                            child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                            p4gVarM35713c = p4gVarM35713c;
                                            ikgVar = ikgVar;
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    p4gVarM35713c = t27.m35713c(ikgVar);
                                }
                            }
                            parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                    parent$androidx_compose_ui_ui = (u5dVarM35717g != null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
                }
                s27Var2 = (vuc) s27Var;
                if (s27Var2 != null) {
                    node = ((p4g) s27Var2).getNode();
                } else {
                    node = null;
                }
            } else {
                if (wy9VarM3391a.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                node2 = wy9VarM3391a.getNode();
                u5dVarM35717g2 = t27.m35717g(wy9VarM3391a);
                loop11: while (true) {
                    if (u5dVarM35717g2 != null) {
                        s27Var3 = null;
                        break;
                    }
                    if ((u5dVarM35717g2.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                        while (node2 != null) {
                            if ((node2.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                ikgVar2 = null;
                                p4gVarM35713c2 = node2;
                                while (p4gVarM35713c2 != null) {
                                    if (p4gVarM35713c2 instanceof vuc) {
                                        s27Var3 = p4gVarM35713c2;
                                        break loop11;
                                    }
                                    if ((p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 8192) == 0 && (p4gVarM35713c2 instanceof z27)) {
                                        p4g child$androidx_compose_ui_ui3 = ((z27) p4gVarM35713c2).f119772d;
                                        int i2 = 0;
                                        p4gVarM35713c2 = p4gVarM35713c2;
                                        ikgVar2 = ikgVar2;
                                        while (child$androidx_compose_ui_ui3 != null) {
                                            if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                                i2++;
                                                ikgVar2 = ikgVar2;
                                                if (i2 == 1) {
                                                    p4gVarM35713c2 = child$androidx_compose_ui_ui3;
                                                } else {
                                                    if (ikgVar2 == null) {
                                                        ikgVar2 = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c2 != null) {
                                                        ikgVar2.m23135b(p4gVarM35713c2);
                                                        p4gVarM35713c2 = null;
                                                    }
                                                    ikgVar2.m23135b(child$androidx_compose_ui_ui3);
                                                }
                                            }
                                            child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                            p4gVarM35713c2 = p4gVarM35713c2;
                                            ikgVar2 = ikgVar2;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    p4gVarM35713c2 = t27.m35713c(ikgVar2);
                                }
                            }
                            node2 = node2.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g2 = u5dVarM35717g2.m36447v();
                    node2 = (u5dVarM35717g2 != null || (a6hVar2 = u5dVarM35717g2.f88209H) == null) ? null : a6hVar2.f1402e;
                }
                s27Var4 = (vuc) s27Var3;
                if (s27Var4 != null) {
                    node = ((p4g) s27Var4).getNode();
                } else {
                    if (wy9Var.getNode().isAttached()) {
                        lac.m28770b("visitAncestors called on an unattached node");
                        throw null;
                    }
                    parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
                    u5dVarM35717g = t27.m35717g(wy9Var);
                    loop15: while (true) {
                        if (u5dVarM35717g != null) {
                            s27Var = null;
                            break;
                        }
                        if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                            while (parent$androidx_compose_ui_ui != null) {
                                if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                    p4gVarM35713c = parent$androidx_compose_ui_ui;
                                    ikgVar = null;
                                    while (p4gVarM35713c != null) {
                                        if (p4gVarM35713c instanceof vuc) {
                                            s27Var = p4gVarM35713c;
                                            break loop15;
                                        }
                                        if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8192) == 0) {
                                        }
                                        p4gVarM35713c = t27.m35713c(ikgVar);
                                    }
                                }
                                parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                            }
                        }
                        u5dVarM35717g = u5dVarM35717g.m36447v();
                        if (u5dVarM35717g != null) {
                        }
                    }
                    s27Var2 = (vuc) s27Var;
                    if (s27Var2 != null) {
                        node = ((p4g) s27Var2).getNode();
                    } else {
                        node = null;
                    }
                }
            }
            if (node != null) {
                if (!node.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g parent$androidx_compose_ui_ui2 = node.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g3 = t27.m35717g(node);
                ArrayList arrayList = null;
                while (u5dVarM35717g3 != null) {
                    if ((u5dVarM35717g3.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                        while (parent$androidx_compose_ui_ui2 != null) {
                            if ((parent$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                p4g p4gVarM35713c3 = parent$androidx_compose_ui_ui2;
                                ikg ikgVar3 = null;
                                while (p4gVarM35713c3 != null) {
                                    if (p4gVarM35713c3 instanceof vuc) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(p4gVarM35713c3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (p4gVarM35713c3.getKindSet$androidx_compose_ui_ui() & 8192) != 0 && (p4gVarM35713c3 instanceof z27)) {
                                        int i3 = 0;
                                        for (p4g child$androidx_compose_ui_ui4 = ((z27) p4gVarM35713c3).f119772d; child$androidx_compose_ui_ui4 != null; child$androidx_compose_ui_ui4 = child$androidx_compose_ui_ui4.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui4.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    p4gVarM35713c3 = child$androidx_compose_ui_ui4;
                                                } else {
                                                    if (ikgVar3 == null) {
                                                        ikgVar3 = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c3 != null) {
                                                        ikgVar3.m23135b(p4gVarM35713c3);
                                                        p4gVarM35713c3 = null;
                                                    }
                                                    ikgVar3.m23135b(child$androidx_compose_ui_ui4);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    p4gVarM35713c3 = t27.m35713c(ikgVar3);
                                }
                            }
                            parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui2.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g3 = u5dVarM35717g3.m36447v();
                    parent$androidx_compose_ui_ui2 = (u5dVarM35717g3 == null || (a6hVar3 = u5dVarM35717g3.f88209H) == null) ? null : a6hVar3.f1402e;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i4 = size - 1;
                        if (((vuc) arrayList.get(size)).mo19850z(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i4 < 0) {
                            break;
                        }
                        size = i4;
                    }
                }
                ?? node4 = node.getNode();
                ?? ikgVar4 = 0;
                while (node4 != 0) {
                    if (node4 instanceof vuc) {
                        if (((vuc) node4).mo19850z(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((node4.getKindSet$androidx_compose_ui_ui() & 8192) != 0 && (node4 instanceof z27)) {
                        p4g child$androidx_compose_ui_ui5 = ((z27) node4).f119772d;
                        int i5 = 0;
                        ikgVar4 = ikgVar4;
                        node4 = node4;
                        while (child$androidx_compose_ui_ui5 != null) {
                            if ((child$androidx_compose_ui_ui5.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                i5++;
                                ikgVar4 = ikgVar4;
                                if (i5 == 1) {
                                    node4 = child$androidx_compose_ui_ui5;
                                } else {
                                    if (ikgVar4 == 0) {
                                        ikgVar4 = new ikg(new p4g[16], 0);
                                    }
                                    if (node4 != 0) {
                                        ikgVar4.m23135b(node4);
                                        node4 = 0;
                                    }
                                    ikgVar4.m23135b(child$androidx_compose_ui_ui5);
                                }
                            }
                            child$androidx_compose_ui_ui5 = child$androidx_compose_ui_ui5.getChild$androidx_compose_ui_ui();
                            ikgVar4 = ikgVar4;
                            node4 = node4;
                        }
                        if (i5 == 1) {
                        }
                    }
                    node4 = t27.m35713c(ikgVar4);
                }
                if (((Boolean) function0.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? node5 = node.getNode();
                ?? ikgVar5 = 0;
                while (node5 != 0) {
                    if (node5 instanceof vuc) {
                        if (((vuc) node5).mo19849w0(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((node5.getKindSet$androidx_compose_ui_ui() & 8192) != 0 && (node5 instanceof z27)) {
                        p4g child$androidx_compose_ui_ui6 = ((z27) node5).f119772d;
                        int i6 = 0;
                        node5 = node5;
                        ikgVar5 = ikgVar5;
                        while (child$androidx_compose_ui_ui6 != null) {
                            if ((child$androidx_compose_ui_ui6.getKindSet$androidx_compose_ui_ui() & 8192) != 0) {
                                i6++;
                                ikgVar5 = ikgVar5;
                                if (i6 == 1) {
                                    node5 = child$androidx_compose_ui_ui6;
                                } else {
                                    if (ikgVar5 == 0) {
                                        ikgVar5 = new ikg(new p4g[16], 0);
                                    }
                                    if (node5 != 0) {
                                        ikgVar5.m23135b(node5);
                                        node5 = 0;
                                    }
                                    ikgVar5.m23135b(child$androidx_compose_ui_ui6);
                                }
                            }
                            child$androidx_compose_ui_ui6 = child$androidx_compose_ui_ui6.getChild$androidx_compose_ui_ui();
                            node5 = node5;
                            ikgVar5 = ikgVar5;
                        }
                        if (i6 == 1) {
                        }
                    }
                    node5 = t27.m35713c(ikgVar5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        if (((vuc) arrayList.get(i7)).mo19849w0(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final Boolean m36237f(int i, ial ialVar, Function1 function1) {
        a6h a6hVar;
        boolean zM46324a;
        boolean z;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f87541b.f8123m0;
        wy9 wy9Var = this.f87543d;
        wy9 wy9VarM3391a = bz9.m3391a(wy9Var);
        int i2 = 4;
        wy9 wy9Var2 = null;
        if (wy9VarM3391a != null) {
            y3d y3dVar = (y3d) parcelableSnapshotMutableState.getValue();
            xx9 xx9VarM38687M0 = wy9VarM3391a.m38687M0();
            ay9 ay9Var = xx9VarM38687M0.f99246h;
            ay9 ay9Var2 = xx9VarM38687M0.f99247i;
            if (i == 1) {
                ay9Var = xx9VarM38687M0.f99240b;
            } else if (i == 2) {
                ay9Var = xx9VarM38687M0.f99241c;
            } else if (i == 5) {
                ay9Var = xx9VarM38687M0.f99242d;
            } else if (i == 6) {
                ay9Var = xx9VarM38687M0.f99243e;
            } else if (i == 3) {
                int iOrdinal = y3dVar.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return null;
                    }
                    ay9Var = ay9Var2;
                }
                if (ay9Var == ay9.f5105b) {
                    ay9Var = null;
                }
                if (ay9Var == null) {
                    ay9Var = xx9VarM38687M0.f99244f;
                }
            } else if (i == 4) {
                int iOrdinal2 = y3dVar.ordinal();
                if (iOrdinal2 == 0) {
                    ay9Var = ay9Var2;
                } else if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return null;
                }
                if (ay9Var == ay9.f5105b) {
                    ay9Var = null;
                }
                if (ay9Var == null) {
                    ay9Var = xx9VarM38687M0.f99245g;
                }
            } else {
                if (i != 7 && i != 8) {
                    guv.m21655B("invalid FocusDirection");
                    return null;
                }
                kr3 kr3Var = new kr3(i);
                tx9 tx9Var = ((c20) t27.m35718h(wy9VarM3391a)).f8126o;
                wy9 wy9VarM36238g = tx9Var.m36238g();
                if (i == 7) {
                    xx9VarM38687M0.f99248j.invoke(kr3Var);
                } else {
                    xx9VarM38687M0.f99249k.invoke(kr3Var);
                }
                ay9Var = kr3Var.f55464b ? ay9.f5106c : wy9VarM36238g != tx9Var.m36238g() ? ay9.f5107d : ay9.f5105b;
            }
            ay9 ay9Var3 = ay9.f5106c;
            if (!Intrinsics.areEqual(ay9Var, ay9Var3)) {
                if (Intrinsics.areEqual(ay9Var, ay9.f5107d)) {
                    wy9 wy9VarM3391a2 = bz9.m3391a(wy9Var);
                    if (wy9VarM3391a2 != null) {
                        return (Boolean) function1.invoke(wy9VarM3391a2);
                    }
                } else {
                    ay9 ay9Var4 = ay9.f5105b;
                    if (!Intrinsics.areEqual(ay9Var, ay9Var4)) {
                        if (ay9Var == ay9Var4) {
                            guv.m21655B("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (ay9Var == ay9Var3) {
                            guv.m21655B("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        ikg ikgVar = ay9Var.f5108a;
                        int i3 = ikgVar.f38278e;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                            z = false;
                        } else {
                            Object[] objArr = ikgVar.f38276c;
                            boolean z2 = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                s27 s27Var = (dy9) objArr[i4];
                                if (!((p4g) s27Var).getNode().isAttached()) {
                                    lac.m28770b("visitChildren called on an unattached node");
                                    throw null;
                                }
                                ikg ikgVar2 = new ikg(new p4g[16], 0);
                                p4g p4gVar = (p4g) s27Var;
                                p4g child$androidx_compose_ui_ui = p4gVar.getNode().getChild$androidx_compose_ui_ui();
                                if (child$androidx_compose_ui_ui == null) {
                                    t27.m35711a(ikgVar2, p4gVar.getNode());
                                } else {
                                    ikgVar2.m23135b(child$androidx_compose_ui_ui);
                                }
                                while (true) {
                                    int i5 = ikgVar2.f38278e;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    p4g p4gVarM35713c = (p4g) ikgVar2.m23144k(i5 - 1);
                                    if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                                        t27.m35711a(ikgVar2, p4gVarM35713c);
                                    } else {
                                        while (p4gVarM35713c != null) {
                                            if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                ikg ikgVar3 = null;
                                                while (p4gVarM35713c != null) {
                                                    if (p4gVarM35713c instanceof wy9) {
                                                        if (((Boolean) function1.invoke((wy9) p4gVarM35713c)).booleanValue()) {
                                                            z2 = true;
                                                            break;
                                                        }
                                                    } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                                        ikg ikgVar4 = ikgVar3;
                                                        int i6 = 0;
                                                        for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                                            if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    p4gVarM35713c = child$androidx_compose_ui_ui2;
                                                                } else {
                                                                    if (ikgVar4 == null) {
                                                                        ikgVar4 = new ikg(new p4g[16], 0);
                                                                    }
                                                                    if (p4gVarM35713c != null) {
                                                                        ikgVar4.m23135b(p4gVarM35713c);
                                                                        p4gVarM35713c = null;
                                                                    }
                                                                    ikgVar4.m23135b(child$androidx_compose_ui_ui2);
                                                                }
                                                            }
                                                        }
                                                        if (i6 == 1) {
                                                            ikgVar3 = ikgVar4;
                                                        } else {
                                                            ikgVar3 = ikgVar4;
                                                        }
                                                    }
                                                    p4gVarM35713c = t27.m35713c(ikgVar3);
                                                }
                                                break;
                                            }
                                            p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                                        }
                                    }
                                }
                            }
                            z = z2;
                        }
                        return Boolean.valueOf(z);
                    }
                }
            }
            return null;
        }
        wy9VarM3391a = null;
        y3d y3dVar2 = (y3d) parcelableSnapshotMutableState.getValue();
        qx9 qx9Var = new qx9();
        qx9Var.f76499c = wy9VarM3391a;
        qx9Var.f76500d = this;
        qx9Var.f76501e = function1;
        if (i == 1) {
            zM46324a = ywh.m46325b(wy9Var, qx9Var);
        } else {
            if (i != 2) {
                if (i == 3 || i == 4 || i == 5 || i == 6) {
                    return w0t.m37762k(i, qx9Var, wy9Var, ialVar);
                }
                if (i == 7) {
                    int iOrdinal3 = y3dVar2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 != 1) {
                            khv.m27169a();
                            return null;
                        }
                        i2 = 3;
                    }
                    wy9 wy9VarM3391a3 = bz9.m3391a(wy9Var);
                    if (wy9VarM3391a3 != null) {
                        return w0t.m37762k(i2, qx9Var, wy9VarM3391a3, ialVar);
                    }
                    return null;
                }
                if (i != 8) {
                    throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(yw9.m46319b(i)).toString());
                }
                wy9 wy9VarM3391a4 = bz9.m3391a(wy9Var);
                if (wy9VarM3391a4 != null) {
                    if (!wy9VarM3391a4.getNode().isAttached()) {
                        lac.m28770b("visitAncestors called on an unattached node");
                        throw null;
                    }
                    p4g parent$androidx_compose_ui_ui = wy9VarM3391a4.getNode().getParent$androidx_compose_ui_ui();
                    u5d u5dVarM35717g = t27.m35717g(wy9VarM3391a4);
                    loop5: while (u5dVarM35717g != null) {
                        if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            while (parent$androidx_compose_ui_ui != null) {
                                if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                    p4g p4gVarM35713c2 = parent$androidx_compose_ui_ui;
                                    ikg ikgVar5 = null;
                                    while (p4gVarM35713c2 != null) {
                                        if (p4gVarM35713c2 instanceof wy9) {
                                            wy9 wy9Var3 = (wy9) p4gVarM35713c2;
                                            if (wy9Var3.m38687M0().f99239a) {
                                                wy9Var2 = wy9Var3;
                                                break loop5;
                                            }
                                        } else if ((p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c2 instanceof z27)) {
                                            int i7 = 0;
                                            for (p4g child$androidx_compose_ui_ui3 = ((z27) p4gVarM35713c2).f119772d; child$androidx_compose_ui_ui3 != null; child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui()) {
                                                if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                    i7++;
                                                    if (i7 == 1) {
                                                        p4gVarM35713c2 = child$androidx_compose_ui_ui3;
                                                    } else {
                                                        if (ikgVar5 == null) {
                                                            ikgVar5 = new ikg(new p4g[16], 0);
                                                        }
                                                        if (p4gVarM35713c2 != null) {
                                                            ikgVar5.m23135b(p4gVarM35713c2);
                                                            p4gVarM35713c2 = null;
                                                        }
                                                        ikgVar5.m23135b(child$androidx_compose_ui_ui3);
                                                    }
                                                }
                                            }
                                            if (i7 != 1) {
                                                p4gVarM35713c2 = t27.m35713c(ikgVar5);
                                            }
                                        }
                                        p4gVarM35713c2 = t27.m35713c(ikgVar5);
                                    }
                                }
                                parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                            }
                        }
                        u5dVarM35717g = u5dVarM35717g.m36447v();
                        parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
                    }
                }
                wy9 wy9Var4 = wy9Var2;
                return Boolean.valueOf((wy9Var4 == null || Intrinsics.areEqual(wy9Var4, wy9Var)) ? false : ((Boolean) qx9Var.invoke(wy9Var4)).booleanValue());
            }
            if (i != 2) {
                guv.m21655B("This function should only be used for 1-D focus search");
                return null;
            }
            zM46324a = ywh.m46324a(wy9Var, qx9Var);
        }
        return Boolean.valueOf(zM46324a);
    }

    /* JADX INFO: renamed from: g */
    public final wy9 m36238g() {
        wy9 wy9Var = this.f87547h;
        if (wy9Var == null || !wy9Var.isAttached()) {
            return null;
        }
        return this.f87547h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, java.lang.Boolean] */
    /* JADX INFO: renamed from: h */
    public final boolean m36239h(int i, boolean z) {
        c20 c20Var = this.f87540a;
        wy9 wy9VarM36238g = m36238g();
        byte b = 1;
        if (wy9VarM36238g == null || !wy9VarM36238g.f96175c || !c20Var.m3461B(i)) {
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = Boolean.FALSE;
            wy9 wy9VarM36238g2 = m36238g();
            ial ialVarM3488j = c20Var.m3488j();
            rx9 rx9Var = new rx9();
            rx9Var.f81576c = objectRef;
            rx9Var.f81577d = i;
            Boolean boolM36237f = m36237f(i, ialVarM3488j, rx9Var);
            if (!Intrinsics.areEqual(boolM36237f, Boolean.TRUE) || wy9VarM36238g2 == m36238g()) {
                if (boolM36237f != null && objectRef.element != 0) {
                    if (!boolM36237f.booleanValue() || !((Boolean) objectRef.element).booleanValue()) {
                        if ((i == 1 || i == 2) && z && m36234c(i, false, false)) {
                            px9 px9Var = new px9(b);
                            px9Var.f73665d = i;
                            Boolean boolM36237f2 = m36237f(i, null, px9Var);
                            if (boolM36237f2 != null ? boolM36237f2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final boolean m36240i(int i) {
        Object[] objArr = 0;
        if (!m36234c(i, false, false)) {
            return false;
        }
        px9 px9Var = new px9(objArr == true ? 1 : 0);
        px9Var.f73665d = i;
        Boolean boolM36237f = m36237f(i, null, px9Var);
        boolean zBooleanValue = boolM36237f != null ? boolM36237f.booleanValue() : false;
        if (!zBooleanValue) {
            m36235d();
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: j */
    public final void m36241j(wy9 wy9Var) {
        wy9 wy9Var2 = this.f87547h;
        this.f87547h = wy9Var;
        ljg ljgVar = this.f87546g;
        Object[] objArr = ljgVar.f2403a;
        int i = ljgVar.f2404b;
        for (int i2 = 0; i2 < i; i2++) {
            ((nx9) objArr[i2]).mo3482a(wy9Var2, wy9Var);
        }
    }
}
