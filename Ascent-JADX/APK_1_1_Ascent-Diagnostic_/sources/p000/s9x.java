package p000;

import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s9x implements Iterable, s2y, msx {

    /* JADX INFO: renamed from: c */
    public final TreeMap f82566c;

    /* JADX INFO: renamed from: d */
    public final TreeMap f82567d;

    public s9x() {
        this.f82566c = new TreeMap();
        this.f82567d = new TreeMap();
    }

    public s9x(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                m35190l(i, (s2y) list.get(i));
            }
        }
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        s9x s9xVar = new s9x();
        for (Map.Entry entry : this.f82566c.entrySet()) {
            boolean z = entry.getValue() instanceof msx;
            TreeMap treeMap = s9xVar.f82566c;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (s2y) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((s2y) entry.getValue()).mo2306K1());
            }
        }
        return s9xVar;
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: L1 */
    public final s2y mo19583L1(String str) {
        s2y s2yVar;
        if ("length".equals(str)) {
            return new zjx(Double.valueOf(m35188f()));
        }
        return (!mo19584O1(str) || (s2yVar = (s2y) this.f82567d.get(str)) == null) ? s2y.f82026j9 : s2yVar;
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: O1 */
    public final boolean mo19584O1(String str) {
        return "length".equals(str) || this.f82567d.containsKey(str);
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: S1 */
    public final void mo19585S1(String str, s2y s2yVar) {
        TreeMap treeMap = this.f82567d;
        if (s2yVar == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, s2yVar);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0200  */
    /* JADX WARN: Code duplicated, block: B:102:0x020a  */
    /* JADX WARN: Code duplicated, block: B:104:0x020f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0231  */
    /* JADX WARN: Code duplicated, block: B:107:0x0237  */
    /* JADX WARN: Code duplicated, block: B:110:0x0242  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0265  */
    /* JADX WARN: Code duplicated, block: B:117:0x0274 A[LOOP:2: B:115:0x026f->B:117:0x0274, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x0283  */
    /* JADX WARN: Code duplicated, block: B:121:0x0289  */
    /* JADX WARN: Code duplicated, block: B:124:0x0295  */
    /* JADX WARN: Code duplicated, block: B:126:0x029d  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:136:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:139:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:147:0x0308  */
    /* JADX WARN: Code duplicated, block: B:148:0x030c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0312  */
    /* JADX WARN: Code duplicated, block: B:153:0x032f A[LOOP:3: B:151:0x0329->B:153:0x032f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x033d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0343  */
    /* JADX WARN: Code duplicated, block: B:159:0x0358  */
    /* JADX WARN: Code duplicated, block: B:162:0x035f  */
    /* JADX WARN: Code duplicated, block: B:165:0x036b  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:174:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:176:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:178:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:181:0x03cb A[LOOP:5: B:179:0x03c5->B:181:0x03cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:186:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:188:0x0400  */
    /* JADX WARN: Code duplicated, block: B:190:0x0403  */
    /* JADX WARN: Code duplicated, block: B:192:0x0409  */
    /* JADX WARN: Code duplicated, block: B:198:0x0424  */
    /* JADX WARN: Code duplicated, block: B:199:0x0427  */
    /* JADX WARN: Code duplicated, block: B:202:0x0433  */
    /* JADX WARN: Code duplicated, block: B:204:0x043b  */
    /* JADX WARN: Code duplicated, block: B:207:0x0447  */
    /* JADX WARN: Code duplicated, block: B:209:0x0451  */
    /* JADX WARN: Code duplicated, block: B:211:0x0459  */
    /* JADX WARN: Code duplicated, block: B:213:0x046e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0474  */
    /* JADX WARN: Code duplicated, block: B:217:0x047a  */
    /* JADX WARN: Code duplicated, block: B:219:0x0482  */
    /* JADX WARN: Code duplicated, block: B:221:0x0487  */
    /* JADX WARN: Code duplicated, block: B:223:0x048f  */
    /* JADX WARN: Code duplicated, block: B:225:0x0495  */
    /* JADX WARN: Code duplicated, block: B:228:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:230:0x04b4 A[LOOP:6: B:226:0x049e->B:230:0x04b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:235:0x04d1 A[LOOP:7: B:233:0x04cb->B:235:0x04d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:239:0x04f5 A[LOOP:8: B:237:0x04ef->B:239:0x04f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:242:0x051a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0522  */
    /* JADX WARN: Code duplicated, block: B:246:0x052c  */
    /* JADX WARN: Code duplicated, block: B:249:0x0548  */
    /* JADX WARN: Code duplicated, block: B:251:0x0562  */
    /* JADX WARN: Code duplicated, block: B:252:0x056a  */
    /* JADX WARN: Code duplicated, block: B:255:0x057a  */
    /* JADX WARN: Code duplicated, block: B:256:0x0581  */
    /* JADX WARN: Code duplicated, block: B:259:0x0586  */
    /* JADX WARN: Code duplicated, block: B:261:0x058c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0598  */
    /* JADX WARN: Code duplicated, block: B:272:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:274:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:276:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:279:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:281:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:285:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:287:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:289:0x0600  */
    /* JADX WARN: Code duplicated, block: B:291:0x061e  */
    /* JADX WARN: Code duplicated, block: B:292:0x0629  */
    /* JADX WARN: Code duplicated, block: B:294:0x062f  */
    /* JADX WARN: Code duplicated, block: B:297:0x0643  */
    /* JADX WARN: Code duplicated, block: B:299:0x0661  */
    /* JADX WARN: Code duplicated, block: B:302:0x066a A[LOOP:10: B:300:0x0662->B:302:0x066a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:305:0x0682 A[LOOP:11: B:305:0x0682->B:321:0x06d4, LOOP_START, PHI: r9 r35
      0x0682: PHI (r9v3 int) = (r9v2 int), (r9v4 int) binds: [B:304:0x0680, B:321:0x06d4] A[DONT_GENERATE, DONT_INLINE]
      0x0682: PHI (r35v1 java.util.TreeMap) = (r35v0 java.util.TreeMap), (r35v4 java.util.TreeMap) binds: [B:304:0x0680, B:321:0x06d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:307:0x0688  */
    /* JADX WARN: Code duplicated, block: B:309:0x0696  */
    /* JADX WARN: Code duplicated, block: B:311:0x069c  */
    /* JADX WARN: Code duplicated, block: B:313:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:314:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:316:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:318:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:326:0x06fa A[LOOP:13: B:326:0x06fa->B:328:0x06fd, LOOP_START, PHI: r0
      0x06fa: PHI (r0v33 int) = (r0v32 int), (r0v34 int) binds: [B:296:0x0641, B:328:0x06fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:328:0x06fd A[LOOP:13: B:326:0x06fa->B:328:0x06fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:330:0x070f  */
    /* JADX WARN: Code duplicated, block: B:332:0x0717  */
    /* JADX WARN: Code duplicated, block: B:334:0x071d  */
    /* JADX WARN: Code duplicated, block: B:336:0x0728  */
    /* JADX WARN: Code duplicated, block: B:338:0x073c  */
    /* JADX WARN: Code duplicated, block: B:340:0x0742  */
    /* JADX WARN: Code duplicated, block: B:342:0x0748  */
    /* JADX WARN: Code duplicated, block: B:345:0x0766 A[LOOP:14: B:343:0x0760->B:345:0x0766, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:347:0x077d  */
    /* JADX WARN: Code duplicated, block: B:348:0x0782  */
    /* JADX WARN: Code duplicated, block: B:350:0x078a  */
    /* JADX WARN: Code duplicated, block: B:352:0x0796  */
    /* JADX WARN: Code duplicated, block: B:355:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:357:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:362:0x07c4 A[LOOP:16: B:360:0x07be->B:362:0x07c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:366:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:368:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:370:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:379:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:390:0x04bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x06f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x06d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x06ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x07df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:410:0x07db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x07b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:56:0x012e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x016f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0175  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x0181  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fa  */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02d2, code lost:
    
        if (p000.yqy.m46163b(r7, r2, (p000.b0y) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).m35188f() != r7.m35188f()) goto L171;
     */
    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        String str2;
        Object obj;
        String str3;
        Object obj2;
        Double dValueOf;
        int iHashCode;
        s2y s2yVarM33984b;
        TreeMap treeMap;
        double dM35188f;
        String str4;
        s9x s9xVar;
        Iterator it;
        s2y s2yVarM33984b2;
        int iM35188f;
        s9x s9xVar2;
        Iterator itM35187d;
        String str5;
        s2y s2yVarM33984b3;
        s9x s9xVar3;
        s9x s9xVar4;
        Iterator itM35187d2;
        qiy qiyVar;
        int iM46223h;
        int iM35188f2;
        s9x s9xVar5;
        int iMax;
        int i;
        s2y s2yVarM33984b4;
        int i2;
        int iIntValue;
        TreeMap treeMap2;
        Integer numValueOf;
        TreeMap treeMap3;
        s2y s2yVar;
        int i3;
        String str6;
        s2y s2yVarM33984b5;
        int iM35188f3;
        double dM46223h;
        int iMin;
        s2y s2yVarM33984b6;
        s9x s9xVar6;
        Iterator it2;
        int iM35188f4;
        Iterator itM35187d3;
        Iterator itM35187d4;
        s2y s2yVarM33984b7;
        s2y s2yVarM33984b8;
        int iM35188f5;
        String strMo3839h;
        s2y s2yVarM33984b9;
        Iterator it3;
        s2y s2yVarM33984b10;
        Iterator itM35187d5;
        int iIntValue2;
        enx enxVar;
        Iterator it4;
        int i4;
        s2y s2yVarM33984b11;
        s2y s2yVarM33984b12;
        double dM35188f2;
        double dM46223h2;
        double dMin;
        s9x s9xVar7;
        int i5;
        double dM46223h3;
        int iM35188f6;
        int i6;
        int i7;
        Iterator itM35187d6;
        double d;
        double dM46223h4;
        String str7 = "toString";
        String str8 = "forEach";
        String str9 = "splice";
        if (!"concat".equals(str) && !"every".equals(str) && !MainActivity.INTENT_SEARCH_FILTER.equals(str) && !"forEach".equals(str) && !"indexOf".equals(str) && !"join".equals(str) && !"lastIndexOf".equals(str) && !"map".equals(str) && !"pop".equals(str) && !"push".equals(str) && !"reduce".equals(str) && !"reduceRight".equals(str) && !"reverse".equals(str) && !"shift".equals(str) && !"slice".equals(str) && !"some".equals(str)) {
            str2 = MainActivity.INTENT_SEARCH_FILTER;
            str3 = "sort";
            if (str3.equals(str)) {
                obj2 = "reduce";
            } else {
                obj2 = "reduce";
                if (str9.equals(str)) {
                    str9 = str9;
                } else {
                    str9 = str9;
                    if (str7.equals(str)) {
                        str7 = str7;
                    } else {
                        str7 = str7;
                        if (!"unshift".equals(str)) {
                            return msx.m30171N1(this, new lay(str), n330Var, arrayList);
                        }
                        obj = "unshift";
                    }
                }
            }
            obj = "unshift";
            n330Var = n330Var;
            str8 = "forEach";
            this = this;
            dValueOf = Double.valueOf(-1.0d);
            iHashCode = str.hashCode();
            TreeMap treeMap4 = this.f82566c;
            s2yVarM33984b = s2y.f82026j9;
            treeMap = treeMap4;
            dM35188f = 0.0d;
            switch (iHashCode) {
                case -1776922004:
                    str4 = str7;
                    if (str.equals(str4)) {
                        yu30.m46216a(0, str4, arrayList);
                        return new lay(this.m35193q(StringUtils.COMMA));
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -1354795244:
                    if (str.equals("concat")) {
                        s9xVar = (s9x) this.mo2306K1();
                        if (!arrayList.isEmpty()) {
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) it.next());
                                if (!(s2yVarM33984b2 instanceof xgx)) {
                                    guv.m21655B("Failed evaluation of arguments");
                                    return null;
                                }
                                iM35188f = s9xVar.m35188f();
                                if (s2yVarM33984b2 instanceof s9x) {
                                    s9xVar2 = (s9x) s2yVarM33984b2;
                                    itM35187d = s9xVar2.m35187d();
                                    while (itM35187d.hasNext()) {
                                        Integer num = (Integer) itM35187d.next();
                                        s9xVar.m35190l(num.intValue() + iM35188f, s9xVar2.m35189g(num.intValue()));
                                    }
                                } else {
                                    s9xVar.m35190l(iM35188f, s2yVarM33984b2);
                                }
                            }
                        }
                        return s9xVar;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -1274492040:
                    str5 = str2;
                    if (str.equals(str5)) {
                        yu30.m46216a(1, str5, arrayList);
                        s2yVarM33984b3 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        if (s2yVarM33984b3 instanceof b0y) {
                            khv.m27192x("Callback should be a method");
                            return null;
                        }
                        if (treeMap.size() == 0) {
                            return new s9x();
                        }
                        s9xVar3 = (s9x) this.mo2306K1();
                        s9x s9xVarM46163b = yqy.m46163b(this, n330Var, (b0y) s2yVarM33984b3, null, Boolean.TRUE);
                        s9xVar4 = new s9x();
                        itM35187d2 = s9xVarM46163b.m35187d();
                        while (itM35187d2.hasNext()) {
                            s9xVar4.m35190l(s9xVar4.m35188f(), s9xVar3.m35189g(((Integer) itM35187d2.next()).intValue()));
                        }
                        return s9xVar4;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -934873754:
                    if (str.equals(obj2)) {
                        return yqy.m46162a(this, n330Var, arrayList, true);
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -895859076:
                    if (str.equals(str9)) {
                        if (arrayList.isEmpty()) {
                            return new s9x();
                        }
                        s2y s2yVar2 = (s2y) arrayList.get(0);
                        qiy qiyVar2 = n330Var.f62325b;
                        qiyVar = n330Var.f62325b;
                        iM46223h = (int) yu30.m46223h(qiyVar2.m33984b(n330Var, s2yVar2).mo3838e().doubleValue());
                        if (iM46223h < 0) {
                            iM46223h = Math.max(0, this.m35188f() + iM46223h);
                        } else if (iM46223h > this.m35188f()) {
                            iM46223h = this.m35188f();
                        }
                        iM35188f2 = this.m35188f();
                        s9xVar5 = new s9x();
                        if (arrayList.size() > 1) {
                            iMax = Math.max(0, (int) yu30.m46223h(qiyVar.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue()));
                            if (iMax > 0) {
                                for (i3 = iM46223h; i3 < Math.min(iM35188f2, iM46223h + iMax); i3++) {
                                    s9xVar5.m35190l(s9xVar5.m35188f(), this.m35189g(iM46223h));
                                    this.m35192n(iM46223h);
                                }
                            }
                            i = 2;
                            if (arrayList.size() > 2) {
                                while (i < arrayList.size()) {
                                    s2yVarM33984b4 = qiyVar.m33984b(n330Var, (s2y) arrayList.get(i));
                                    if (!(s2yVarM33984b4 instanceof xgx)) {
                                        khv.m27192x("Failed to parse elements to add");
                                        return null;
                                    }
                                    i2 = (iM46223h + i) - 2;
                                    if (i2 >= 0) {
                                        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 21), "Invalid value index: ", i2));
                                        return null;
                                    }
                                    if (i2 >= this.m35188f()) {
                                        this.m35190l(i2, s2yVarM33984b4);
                                        treeMap2 = treeMap;
                                    } else {
                                        iIntValue = ((Integer) treeMap.lastKey()).intValue();
                                        while (iIntValue >= i2) {
                                            numValueOf = Integer.valueOf(iIntValue);
                                            treeMap3 = treeMap;
                                            s2yVar = (s2y) treeMap3.get(numValueOf);
                                            if (s2yVar != null) {
                                                this.m35190l(iIntValue + 1, s2yVar);
                                                treeMap3.remove(numValueOf);
                                            }
                                            iIntValue--;
                                            treeMap = treeMap3;
                                        }
                                        treeMap2 = treeMap;
                                        this.m35190l(i2, s2yVarM33984b4);
                                    }
                                    i++;
                                    treeMap = treeMap2;
                                }
                            }
                        } else {
                            while (iM46223h < iM35188f2) {
                                s9xVar5.m35190l(s9xVar5.m35188f(), this.m35189g(iM46223h));
                                this.m35190l(iM46223h, null);
                                iM46223h++;
                            }
                        }
                        return s9xVar5;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -678635926:
                    str6 = str8;
                    if (str.equals(str6)) {
                        yu30.m46216a(1, str6, arrayList);
                        s2yVarM33984b5 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        if (s2yVarM33984b5 instanceof b0y) {
                            khv.m27192x("Callback should be a method");
                            return null;
                        }
                        if (treeMap.size() != 0) {
                            yqy.m46163b(this, n330Var, (b0y) s2yVarM33984b5, null, null);
                            return s2yVarM33984b;
                        }
                        return s2yVarM33984b;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        yu30.m46218c("lastIndexOf", 2, arrayList);
                        if (!arrayList.isEmpty()) {
                            s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        }
                        s2y s2yVar3 = s2yVarM33984b;
                        iM35188f3 = this.m35188f() - 1;
                        if (arrayList.size() > 1) {
                            s2yVarM33984b6 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                            if (Double.isNaN(s2yVarM33984b6.mo3838e().doubleValue())) {
                                dM46223h = this.m35188f() - 1;
                            } else {
                                dM46223h = yu30.m46223h(s2yVarM33984b6.mo3838e().doubleValue());
                            }
                            if (dM46223h < 0.0d) {
                                dM46223h += (double) this.m35188f();
                            }
                        } else {
                            dM46223h = iM35188f3;
                        }
                        if (dM46223h < 0.0d) {
                            return new zjx(dValueOf);
                        }
                        for (iMin = (int) Math.min(this.m35188f(), dM46223h); iMin >= 0; iMin--) {
                            if (!this.m35191m(iMin) && yu30.m46221f(this.m35189g(iMin), s2yVar3)) {
                                return new zjx(Double.valueOf(iMin));
                            }
                        }
                        return new zjx(dValueOf);
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case -277637751:
                    if (str.equals(obj)) {
                        if (!arrayList.isEmpty()) {
                            s9xVar6 = new s9x();
                            it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                s2yVarM33984b7 = n330Var.f62325b.m33984b(n330Var, (s2y) it2.next());
                                if (!(s2yVarM33984b7 instanceof xgx)) {
                                    guv.m21655B("Argument evaluation failed");
                                    return null;
                                }
                                s9xVar6.m35190l(s9xVar6.m35188f(), s2yVarM33984b7);
                            }
                            iM35188f4 = s9xVar6.m35188f();
                            itM35187d3 = this.m35187d();
                            while (itM35187d3.hasNext()) {
                                Integer num2 = (Integer) itM35187d3.next();
                                s9xVar6.m35190l(num2.intValue() + iM35188f4, this.m35189g(num2.intValue()));
                            }
                            treeMap.clear();
                            itM35187d4 = s9xVar6.m35187d();
                            while (itM35187d4.hasNext()) {
                                Integer num3 = (Integer) itM35187d4.next();
                                this.m35190l(num3.intValue(), s9xVar6.m35189g(num3.intValue()));
                            }
                        }
                        return new zjx(Double.valueOf(this.m35188f()));
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 107868:
                    if (str.equals("map")) {
                        yu30.m46216a(1, "map", arrayList);
                        s2yVarM33984b8 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        if (s2yVarM33984b8 instanceof b0y) {
                            return this.m35188f() == 0 ? new s9x() : yqy.m46163b(this, n330Var, (b0y) s2yVarM33984b8, null, null);
                        }
                        khv.m27192x("Callback should be a method");
                        return null;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 111185:
                    if (str.equals("pop")) {
                        yu30.m46216a(0, "pop", arrayList);
                        iM35188f5 = this.m35188f();
                        if (iM35188f5 != 0) {
                            int i8 = iM35188f5 - 1;
                            s2y s2yVarM35189g = this.m35189g(i8);
                            this.m35192n(i8);
                            return s2yVarM35189g;
                        }
                        return s2yVarM33984b;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 3267882:
                    if (str.equals("join")) {
                        yu30.m46218c("join", 1, arrayList);
                        if (this.m35188f() == 0) {
                            return s2y.f82033q9;
                        }
                        if (arrayList.isEmpty()) {
                            strMo3839h = StringUtils.COMMA;
                        } else {
                            s2yVarM33984b9 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                            if (!(s2yVarM33984b9 instanceof dyx) || (s2yVarM33984b9 instanceof tcy)) {
                                strMo3839h = "";
                            } else {
                                strMo3839h = s2yVarM33984b9.mo3839h();
                            }
                        }
                        return new lay(this.m35193q(strMo3839h));
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 3452698:
                    if (str.equals("push")) {
                        if (!arrayList.isEmpty()) {
                            it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                this.m35190l(this.m35188f(), n330Var.f62325b.m33984b(n330Var, (s2y) it3.next()));
                            }
                        }
                        return new zjx(Double.valueOf(this.m35188f()));
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 3536116:
                    if (str.equals("some")) {
                        yu30.m46216a(1, "some", arrayList);
                        s2yVarM33984b10 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        if (s2yVarM33984b10 instanceof enx) {
                            khv.m27192x("Callback should be a method");
                            return null;
                        }
                        if (this.m35188f() != 0) {
                            enx enxVar2 = (enx) s2yVarM33984b10;
                            itM35187d5 = this.m35187d();
                            while (itM35187d5.hasNext()) {
                                iIntValue2 = ((Integer) itM35187d5.next()).intValue();
                                if (!this.m35191m(iIntValue2) && enxVar2.mo2307b(n330Var, Arrays.asList(this.m35189g(iIntValue2), new zjx(Double.valueOf(iIntValue2)), this)).mo3837c().booleanValue()) {
                                    return s2y.f82031o9;
                                }
                            }
                        }
                        return s2y.f82032p9;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 3536286:
                    if (str.equals(str3)) {
                        yu30.m46218c(str3, 1, arrayList);
                        if (this.m35188f() >= 2) {
                            List listM35186b = this.m35186b();
                            if (arrayList.isEmpty()) {
                                enxVar = null;
                            } else {
                                s2yVarM33984b11 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                                if (s2yVarM33984b11 instanceof enx) {
                                    khv.m27192x("Comparator should be a method");
                                    return null;
                                }
                                enxVar = (enx) s2yVarM33984b11;
                            }
                            kny knyVar = new kny();
                            knyVar.f48218c = enxVar;
                            knyVar.f48219d = n330Var;
                            Collections.sort(listM35186b, knyVar);
                            treeMap.clear();
                            it4 = ((ArrayList) listM35186b).iterator();
                            i4 = 0;
                            while (it4.hasNext()) {
                                this.m35190l(i4, (s2y) it4.next());
                                i4++;
                            }
                        }
                        return this;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 96891675:
                    if (str.equals("every")) {
                        yu30.m46216a(1, "every", arrayList);
                        s2yVarM33984b12 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        if (s2yVarM33984b12 instanceof b0y) {
                            khv.m27192x("Callback should be a method");
                            return null;
                        }
                        if (this.m35188f() != 0) {
                            break;
                        }
                        return s2y.f82031o9;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 109407362:
                    if (str.equals("shift")) {
                        yu30.m46216a(0, "shift", arrayList);
                        if (this.m35188f() != 0) {
                            s2y s2yVarM35189g2 = this.m35189g(0);
                            this.m35192n(0);
                            return s2yVarM35189g2;
                        }
                        return s2yVarM33984b;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 109526418:
                    if (str.equals("slice")) {
                        yu30.m46218c("slice", 2, arrayList);
                        if (arrayList.isEmpty()) {
                            return this.mo2306K1();
                        }
                        dM35188f2 = this.m35188f();
                        dM46223h2 = yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue());
                        if (dM46223h2 < 0.0d) {
                            dMin = Math.max(dM46223h2 + dM35188f2, 0.0d);
                        } else {
                            dMin = Math.min(dM46223h2, dM35188f2);
                        }
                        if (arrayList.size() == 2) {
                            dM46223h3 = yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue());
                            if (dM46223h3 < 0.0d) {
                                dM35188f2 = Math.max(dM35188f2 + dM46223h3, 0.0d);
                            } else {
                                dM35188f2 = Math.min(dM35188f2, dM46223h3);
                            }
                        }
                        s9xVar7 = new s9x();
                        for (i5 = (int) dMin; i5 < dM35188f2; i5++) {
                            s9xVar7.m35190l(s9xVar7.m35188f(), this.m35189g(i5));
                        }
                        return s9xVar7;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 965561430:
                    if (str.equals("reduceRight")) {
                        return yqy.m46162a(this, n330Var, arrayList, false);
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 1099846370:
                    if (str.equals("reverse")) {
                        yu30.m46216a(0, "reverse", arrayList);
                        iM35188f6 = this.m35188f();
                        if (iM35188f6 != 0) {
                            for (i6 = 0; i6 < iM35188f6 / 2; i6++) {
                                if (this.m35191m(i6)) {
                                    s2y s2yVarM35189g3 = this.m35189g(i6);
                                    this.m35190l(i6, null);
                                    i7 = (iM35188f6 - 1) - i6;
                                    if (this.m35191m(i7)) {
                                        this.m35190l(i6, this.m35189g(i7));
                                    }
                                    this.m35190l(i7, s2yVarM35189g3);
                                }
                            }
                        }
                        return this;
                    }
                    khv.m27192x("Command not supported");
                    return null;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        yu30.m46218c("indexOf", 2, arrayList);
                        if (!arrayList.isEmpty()) {
                            s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        }
                        s2y s2yVar4 = s2yVarM33984b;
                        if (arrayList.size() > 1) {
                            dM46223h4 = yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue());
                            if (dM46223h4 >= this.m35188f()) {
                                return new zjx(dValueOf);
                            }
                            if (dM46223h4 < 0.0d) {
                                dM35188f = ((double) this.m35188f()) + dM46223h4;
                            } else {
                                dM35188f = dM46223h4;
                            }
                        }
                        itM35187d6 = this.m35187d();
                        while (itM35187d6.hasNext()) {
                            int iIntValue3 = ((Integer) itM35187d6.next()).intValue();
                            d = iIntValue3;
                            if (d < dM35188f && yu30.m46221f(this.m35189g(iIntValue3), s2yVar4)) {
                                return new zjx(Double.valueOf(d));
                            }
                        }
                        return new zjx(dValueOf);
                    }
                    khv.m27192x("Command not supported");
                    return null;
                default:
                    khv.m27192x("Command not supported");
                    return null;
            }
        }
        str2 = MainActivity.INTENT_SEARCH_FILTER;
        obj = "unshift";
        str3 = "sort";
        obj2 = "reduce";
        dValueOf = Double.valueOf(-1.0d);
        iHashCode = str.hashCode();
        TreeMap treeMap5 = this.f82566c;
        s2yVarM33984b = s2y.f82026j9;
        treeMap = treeMap5;
        dM35188f = 0.0d;
        switch (iHashCode) {
            case -1776922004:
                str4 = str7;
                if (str.equals(str4)) {
                    yu30.m46216a(0, str4, arrayList);
                    return new lay(this.m35193q(StringUtils.COMMA));
                }
                khv.m27192x("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    s9xVar = (s9x) this.mo2306K1();
                    if (!arrayList.isEmpty()) {
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) it.next());
                            if (!(s2yVarM33984b2 instanceof xgx)) {
                                guv.m21655B("Failed evaluation of arguments");
                                return null;
                            }
                            iM35188f = s9xVar.m35188f();
                            if (s2yVarM33984b2 instanceof s9x) {
                                s9xVar2 = (s9x) s2yVarM33984b2;
                                itM35187d = s9xVar2.m35187d();
                                while (itM35187d.hasNext()) {
                                    Integer num4 = (Integer) itM35187d.next();
                                    s9xVar.m35190l(num4.intValue() + iM35188f, s9xVar2.m35189g(num4.intValue()));
                                }
                            } else {
                                s9xVar.m35190l(iM35188f, s2yVarM33984b2);
                            }
                        }
                    }
                    return s9xVar;
                }
                khv.m27192x("Command not supported");
                return null;
            case -1274492040:
                str5 = str2;
                if (str.equals(str5)) {
                    yu30.m46216a(1, str5, arrayList);
                    s2yVarM33984b3 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    if (s2yVarM33984b3 instanceof b0y) {
                        khv.m27192x("Callback should be a method");
                        return null;
                    }
                    if (treeMap.size() == 0) {
                        return new s9x();
                    }
                    s9xVar3 = (s9x) this.mo2306K1();
                    s9x s9xVarM46163b2 = yqy.m46163b(this, n330Var, (b0y) s2yVarM33984b3, null, Boolean.TRUE);
                    s9xVar4 = new s9x();
                    itM35187d2 = s9xVarM46163b2.m35187d();
                    while (itM35187d2.hasNext()) {
                        s9xVar4.m35190l(s9xVar4.m35188f(), s9xVar3.m35189g(((Integer) itM35187d2.next()).intValue()));
                    }
                    return s9xVar4;
                }
                khv.m27192x("Command not supported");
                return null;
            case -934873754:
                if (str.equals(obj2)) {
                    return yqy.m46162a(this, n330Var, arrayList, true);
                }
                khv.m27192x("Command not supported");
                return null;
            case -895859076:
                if (str.equals(str9)) {
                    if (arrayList.isEmpty()) {
                        return new s9x();
                    }
                    s2y s2yVar5 = (s2y) arrayList.get(0);
                    qiy qiyVar3 = n330Var.f62325b;
                    qiyVar = n330Var.f62325b;
                    iM46223h = (int) yu30.m46223h(qiyVar3.m33984b(n330Var, s2yVar5).mo3838e().doubleValue());
                    if (iM46223h < 0) {
                        iM46223h = Math.max(0, this.m35188f() + iM46223h);
                    } else if (iM46223h > this.m35188f()) {
                        iM46223h = this.m35188f();
                    }
                    iM35188f2 = this.m35188f();
                    s9xVar5 = new s9x();
                    if (arrayList.size() > 1) {
                        iMax = Math.max(0, (int) yu30.m46223h(qiyVar.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue()));
                        if (iMax > 0) {
                            while (i3 < Math.min(iM35188f2, iM46223h + iMax)) {
                                s9xVar5.m35190l(s9xVar5.m35188f(), this.m35189g(iM46223h));
                                this.m35192n(iM46223h);
                            }
                        }
                        i = 2;
                        if (arrayList.size() > 2) {
                            while (i < arrayList.size()) {
                                s2yVarM33984b4 = qiyVar.m33984b(n330Var, (s2y) arrayList.get(i));
                                if (!(s2yVarM33984b4 instanceof xgx)) {
                                    khv.m27192x("Failed to parse elements to add");
                                    return null;
                                }
                                i2 = (iM46223h + i) - 2;
                                if (i2 >= 0) {
                                    khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 21), "Invalid value index: ", i2));
                                    return null;
                                }
                                if (i2 >= this.m35188f()) {
                                    this.m35190l(i2, s2yVarM33984b4);
                                    treeMap2 = treeMap;
                                } else {
                                    iIntValue = ((Integer) treeMap.lastKey()).intValue();
                                    while (iIntValue >= i2) {
                                        numValueOf = Integer.valueOf(iIntValue);
                                        treeMap3 = treeMap;
                                        s2yVar = (s2y) treeMap3.get(numValueOf);
                                        if (s2yVar != null) {
                                            this.m35190l(iIntValue + 1, s2yVar);
                                            treeMap3.remove(numValueOf);
                                        }
                                        iIntValue--;
                                        treeMap = treeMap3;
                                    }
                                    treeMap2 = treeMap;
                                    this.m35190l(i2, s2yVarM33984b4);
                                }
                                i++;
                                treeMap = treeMap2;
                            }
                        }
                    } else {
                        while (iM46223h < iM35188f2) {
                            s9xVar5.m35190l(s9xVar5.m35188f(), this.m35189g(iM46223h));
                            this.m35190l(iM46223h, null);
                            iM46223h++;
                        }
                    }
                    return s9xVar5;
                }
                khv.m27192x("Command not supported");
                return null;
            case -678635926:
                str6 = str8;
                if (str.equals(str6)) {
                    yu30.m46216a(1, str6, arrayList);
                    s2yVarM33984b5 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    if (s2yVarM33984b5 instanceof b0y) {
                        khv.m27192x("Callback should be a method");
                        return null;
                    }
                    if (treeMap.size() != 0) {
                        yqy.m46163b(this, n330Var, (b0y) s2yVarM33984b5, null, null);
                        return s2yVarM33984b;
                    }
                    return s2yVarM33984b;
                }
                khv.m27192x("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    yu30.m46218c("lastIndexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    }
                    s2y s2yVar6 = s2yVarM33984b;
                    iM35188f3 = this.m35188f() - 1;
                    if (arrayList.size() > 1) {
                        s2yVarM33984b6 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                        if (Double.isNaN(s2yVarM33984b6.mo3838e().doubleValue())) {
                            dM46223h = this.m35188f() - 1;
                        } else {
                            dM46223h = yu30.m46223h(s2yVarM33984b6.mo3838e().doubleValue());
                        }
                        if (dM46223h < 0.0d) {
                            dM46223h += (double) this.m35188f();
                        }
                    } else {
                        dM46223h = iM35188f3;
                    }
                    if (dM46223h < 0.0d) {
                        return new zjx(dValueOf);
                    }
                    while (iMin >= 0) {
                        if (!this.m35191m(iMin)) {
                        }
                    }
                    return new zjx(dValueOf);
                }
                khv.m27192x("Command not supported");
                return null;
            case -277637751:
                if (str.equals(obj)) {
                    if (!arrayList.isEmpty()) {
                        s9xVar6 = new s9x();
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            s2yVarM33984b7 = n330Var.f62325b.m33984b(n330Var, (s2y) it2.next());
                            if (!(s2yVarM33984b7 instanceof xgx)) {
                                guv.m21655B("Argument evaluation failed");
                                return null;
                            }
                            s9xVar6.m35190l(s9xVar6.m35188f(), s2yVarM33984b7);
                        }
                        iM35188f4 = s9xVar6.m35188f();
                        itM35187d3 = this.m35187d();
                        while (itM35187d3.hasNext()) {
                            Integer num5 = (Integer) itM35187d3.next();
                            s9xVar6.m35190l(num5.intValue() + iM35188f4, this.m35189g(num5.intValue()));
                        }
                        treeMap.clear();
                        itM35187d4 = s9xVar6.m35187d();
                        while (itM35187d4.hasNext()) {
                            Integer num6 = (Integer) itM35187d4.next();
                            this.m35190l(num6.intValue(), s9xVar6.m35189g(num6.intValue()));
                        }
                    }
                    return new zjx(Double.valueOf(this.m35188f()));
                }
                khv.m27192x("Command not supported");
                return null;
            case 107868:
                if (str.equals("map")) {
                    yu30.m46216a(1, "map", arrayList);
                    s2yVarM33984b8 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    if (s2yVarM33984b8 instanceof b0y) {
                        if (this.m35188f() == 0) {
                        }
                    }
                    khv.m27192x("Callback should be a method");
                    return null;
                }
                khv.m27192x("Command not supported");
                return null;
            case 111185:
                if (str.equals("pop")) {
                    yu30.m46216a(0, "pop", arrayList);
                    iM35188f5 = this.m35188f();
                    if (iM35188f5 != 0) {
                        int i9 = iM35188f5 - 1;
                        s2y s2yVarM35189g4 = this.m35189g(i9);
                        this.m35192n(i9);
                        return s2yVarM35189g4;
                    }
                    return s2yVarM33984b;
                }
                khv.m27192x("Command not supported");
                return null;
            case 3267882:
                if (str.equals("join")) {
                    yu30.m46218c("join", 1, arrayList);
                    if (this.m35188f() == 0) {
                        return s2y.f82033q9;
                    }
                    if (arrayList.isEmpty()) {
                        s2yVarM33984b9 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                        if (s2yVarM33984b9 instanceof dyx) {
                            strMo3839h = "";
                        } else {
                            strMo3839h = "";
                        }
                    } else {
                        strMo3839h = StringUtils.COMMA;
                    }
                    return new lay(this.m35193q(strMo3839h));
                }
                khv.m27192x("Command not supported");
                return null;
            case 3452698:
                if (str.equals("push")) {
                    if (!arrayList.isEmpty()) {
                        it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            this.m35190l(this.m35188f(), n330Var.f62325b.m33984b(n330Var, (s2y) it3.next()));
                        }
                    }
                    return new zjx(Double.valueOf(this.m35188f()));
                }
                khv.m27192x("Command not supported");
                return null;
            case 3536116:
                if (str.equals("some")) {
                    yu30.m46216a(1, "some", arrayList);
                    s2yVarM33984b10 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    if (s2yVarM33984b10 instanceof enx) {
                        khv.m27192x("Callback should be a method");
                        return null;
                    }
                    if (this.m35188f() != 0) {
                        enx enxVar3 = (enx) s2yVarM33984b10;
                        itM35187d5 = this.m35187d();
                        while (itM35187d5.hasNext()) {
                            iIntValue2 = ((Integer) itM35187d5.next()).intValue();
                            if (!this.m35191m(iIntValue2)) {
                            }
                        }
                    }
                    return s2y.f82032p9;
                }
                khv.m27192x("Command not supported");
                return null;
            case 3536286:
                if (str.equals(str3)) {
                    yu30.m46218c(str3, 1, arrayList);
                    if (this.m35188f() >= 2) {
                        List listM35186b2 = this.m35186b();
                        if (arrayList.isEmpty()) {
                            s2yVarM33984b11 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                            if (s2yVarM33984b11 instanceof enx) {
                                khv.m27192x("Comparator should be a method");
                                return null;
                            }
                            enxVar = (enx) s2yVarM33984b11;
                        } else {
                            enxVar = null;
                        }
                        kny knyVar2 = new kny();
                        knyVar2.f48218c = enxVar;
                        knyVar2.f48219d = n330Var;
                        Collections.sort(listM35186b2, knyVar2);
                        treeMap.clear();
                        it4 = ((ArrayList) listM35186b2).iterator();
                        i4 = 0;
                        while (it4.hasNext()) {
                            this.m35190l(i4, (s2y) it4.next());
                            i4++;
                        }
                    }
                    return this;
                }
                khv.m27192x("Command not supported");
                return null;
            case 96891675:
                if (str.equals("every")) {
                    yu30.m46216a(1, "every", arrayList);
                    s2yVarM33984b12 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    if (s2yVarM33984b12 instanceof b0y) {
                        khv.m27192x("Callback should be a method");
                        return null;
                    }
                    if (this.m35188f() != 0) {
                        break;
                    }
                    return s2y.f82031o9;
                }
                khv.m27192x("Command not supported");
                return null;
            case 109407362:
                if (str.equals("shift")) {
                    yu30.m46216a(0, "shift", arrayList);
                    if (this.m35188f() != 0) {
                        s2y s2yVarM35189g5 = this.m35189g(0);
                        this.m35192n(0);
                        return s2yVarM35189g5;
                    }
                    return s2yVarM33984b;
                }
                khv.m27192x("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    yu30.m46218c("slice", 2, arrayList);
                    if (arrayList.isEmpty()) {
                        return this.mo2306K1();
                    }
                    dM35188f2 = this.m35188f();
                    dM46223h2 = yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue());
                    if (dM46223h2 < 0.0d) {
                        dMin = Math.max(dM46223h2 + dM35188f2, 0.0d);
                    } else {
                        dMin = Math.min(dM46223h2, dM35188f2);
                    }
                    if (arrayList.size() == 2) {
                        dM46223h3 = yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue());
                        if (dM46223h3 < 0.0d) {
                            dM35188f2 = Math.max(dM35188f2 + dM46223h3, 0.0d);
                        } else {
                            dM35188f2 = Math.min(dM35188f2, dM46223h3);
                        }
                    }
                    s9xVar7 = new s9x();
                    while (i5 < dM35188f2) {
                        s9xVar7.m35190l(s9xVar7.m35188f(), this.m35189g(i5));
                    }
                    return s9xVar7;
                }
                khv.m27192x("Command not supported");
                return null;
            case 965561430:
                if (str.equals("reduceRight")) {
                    return yqy.m46162a(this, n330Var, arrayList, false);
                }
                khv.m27192x("Command not supported");
                return null;
            case 1099846370:
                if (str.equals("reverse")) {
                    yu30.m46216a(0, "reverse", arrayList);
                    iM35188f6 = this.m35188f();
                    if (iM35188f6 != 0) {
                        while (i6 < iM35188f6 / 2) {
                            if (this.m35191m(i6)) {
                                s2y s2yVarM35189g6 = this.m35189g(i6);
                                this.m35190l(i6, null);
                                i7 = (iM35188f6 - 1) - i6;
                                if (this.m35191m(i7)) {
                                    this.m35190l(i6, this.m35189g(i7));
                                }
                                this.m35190l(i7, s2yVarM35189g6);
                            }
                        }
                    }
                    return this;
                }
                khv.m27192x("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    yu30.m46218c("indexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    }
                    s2y s2yVar7 = s2yVarM33984b;
                    if (arrayList.size() > 1) {
                        dM46223h4 = yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue());
                        if (dM46223h4 >= this.m35188f()) {
                            return new zjx(dValueOf);
                        }
                        if (dM46223h4 < 0.0d) {
                            dM35188f = ((double) this.m35188f()) + dM46223h4;
                        } else {
                            dM35188f = dM46223h4;
                        }
                    }
                    itM35187d6 = this.m35187d();
                    while (itM35187d6.hasNext()) {
                        int iIntValue4 = ((Integer) itM35187d6.next()).intValue();
                        d = iIntValue4;
                        if (d < dM35188f) {
                        }
                    }
                    return new zjx(dValueOf);
                }
                khv.m27192x("Command not supported");
                return null;
            default:
                khv.m27192x("Command not supported");
                return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final List m35186b() {
        ArrayList arrayList = new ArrayList(m35188f());
        for (int i = 0; i < m35188f(); i++) {
            arrayList.add(m35189g(i));
        }
        return arrayList;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: c */
    public final Boolean mo3837c() {
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: d */
    public final Iterator m35187d() {
        return this.f82566c.keySet().iterator();
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: e */
    public final Double mo3838e() {
        TreeMap treeMap = this.f82566c;
        if (treeMap.size() == 1) {
            return m35189g(0).mo3838e();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s9x)) {
            return false;
        }
        s9x s9xVar = (s9x) obj;
        if (m35188f() != s9xVar.m35188f()) {
            return false;
        }
        TreeMap treeMap = this.f82566c;
        if (treeMap.isEmpty()) {
            return s9xVar.f82566c.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!m35189g(iIntValue).equals(s9xVar.m35189g(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final int m35188f() {
        TreeMap treeMap = this.f82566c;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    /* JADX INFO: renamed from: g */
    public final s2y m35189g(int i) {
        s2y s2yVar;
        if (i < m35188f()) {
            return (!m35191m(i) || (s2yVar = (s2y) this.f82566c.get(Integer.valueOf(i))) == null) ? s2y.f82026j9 : s2yVar;
        }
        guv.m21683z("Attempting to get element outside of current array");
        return null;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        return m35193q(StringUtils.COMMA);
    }

    public final int hashCode() {
        return this.f82566c.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        d7x d7xVar = new d7x();
        d7xVar.f23372d = this;
        d7xVar.f23371c = 0;
        return d7xVar;
    }

    /* JADX INFO: renamed from: l */
    public final void m35190l(int i, s2y s2yVar) {
        if (i > 32468) {
            guv.m21655B("Array too large");
            return;
        }
        if (i < 0) {
            guv.m21683z(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 21), "Out of bounds index: ", i));
            return;
        }
        TreeMap treeMap = this.f82566c;
        if (s2yVar == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), s2yVar);
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m35191m(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.f82566c;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        guv.m21683z(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 21), "Out of bounds index: ", i));
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final void m35192n(int i) {
        TreeMap treeMap = this.f82566c;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i > iIntValue || i < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i));
        if (i == iIntValue) {
            int i2 = i - 1;
            Integer numValueOf = Integer.valueOf(i2);
            if (treeMap.containsKey(numValueOf) || i2 < 0) {
                return;
            }
            treeMap.put(numValueOf, s2y.f82026j9);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            s2y s2yVar = (s2y) treeMap.get(numValueOf2);
            if (s2yVar != null) {
                treeMap.put(Integer.valueOf(i - 1), s2yVar);
                treeMap.remove(numValueOf2);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final String m35193q(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.f82566c.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= m35188f()) {
                    break;
                }
                s2y s2yVarM35189g = m35189g(i);
                sb.append(str2);
                if (!(s2yVarM35189g instanceof tcy) && !(s2yVarM35189g instanceof dyx)) {
                    sb.append(s2yVarM35189g.mo3839h());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    public final String toString() {
        return m35193q(StringUtils.COMMA);
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        Iterator it = this.f82566c.keySet().iterator();
        Iterator it2 = this.f82567d.keySet().iterator();
        n3x n3xVar = new n3x();
        n3xVar.f62427c = it;
        n3xVar.f62428d = it2;
        return n3xVar;
    }
}
