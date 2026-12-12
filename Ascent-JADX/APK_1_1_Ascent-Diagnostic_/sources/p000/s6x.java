package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s6x extends b660 {

    /* JADX INFO: renamed from: d */
    public String f82347d;

    /* JADX INFO: renamed from: e */
    public HashSet f82348e;

    /* JADX INFO: renamed from: f */
    public xa1 f82349f;

    /* JADX INFO: renamed from: g */
    public Long f82350g;

    /* JADX INFO: renamed from: h */
    public Long f82351h;

    /* JADX WARN: Code duplicated, block: B:104:0x0220 A[LOOP:20: B:83:0x01c9->B:104:0x0220, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x0252  */
    /* JADX WARN: Code duplicated, block: B:124:0x025d  */
    /* JADX WARN: Code duplicated, block: B:126:0x026a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0275  */
    /* JADX WARN: Code duplicated, block: B:134:0x029c A[Catch: all -> 0x02b7, SQLiteException -> 0x02b9, LOOP:11: B:134:0x029c->B:561:?, LOOP_START, TryCatch #15 {all -> 0x02b7, blocks: (B:132:0x0296, B:134:0x029c, B:136:0x02ad, B:142:0x02bb, B:156:0x02e4), top: B:482:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:136:0x02ad A[Catch: all -> 0x02b7, SQLiteException -> 0x02b9, TryCatch #15 {all -> 0x02b7, blocks: (B:132:0x0296, B:134:0x029c, B:136:0x02ad, B:142:0x02bb, B:156:0x02e4), top: B:482:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02d0 A[PHI: r2
      0x02d0: PHI (r2v32 android.database.Cursor) = (r2v31 android.database.Cursor), (r2v35 android.database.Cursor) binds: [B:157:0x02f5, B:133:0x029a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:162:0x0309  */
    /* JADX WARN: Code duplicated, block: B:165:0x0317  */
    /* JADX WARN: Code duplicated, block: B:167:0x032e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0453  */
    /* JADX WARN: Code duplicated, block: B:197:0x0464  */
    /* JADX WARN: Code duplicated, block: B:199:0x0484  */
    /* JADX WARN: Code duplicated, block: B:205:0x049b  */
    /* JADX WARN: Code duplicated, block: B:209:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:210:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:214:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:220:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:226:0x051b  */
    /* JADX WARN: Code duplicated, block: B:229:0x0524  */
    /* JADX WARN: Code duplicated, block: B:231:0x0530  */
    /* JADX WARN: Code duplicated, block: B:233:0x0550  */
    /* JADX WARN: Code duplicated, block: B:234:0x0554  */
    /* JADX WARN: Code duplicated, block: B:239:0x056d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:250:0x058c  */
    /* JADX WARN: Code duplicated, block: B:252:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:255:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:258:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:265:0x060d  */
    /* JADX WARN: Code duplicated, block: B:268:0x0623  */
    /* JADX WARN: Code duplicated, block: B:274:0x0658  */
    /* JADX WARN: Code duplicated, block: B:280:0x0691  */
    /* JADX WARN: Code duplicated, block: B:287:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:293:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:304:0x06f3 A[LOOP:3: B:281:0x0693->B:304:0x06f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:305:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:306:0x06fa A[PHI: r22 r33
      0x06fa: PHI (r22v4 android.database.Cursor) = (r22v5 android.database.Cursor), (r22v9 android.database.Cursor) binds: [B:320:0x0724, B:305:0x06f6] A[DONT_GENERATE, DONT_INLINE]
      0x06fa: PHI (r33v4 tuy) = (r33v6 tuy), (r33v10 tuy) binds: [B:320:0x0724, B:305:0x06f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:326:0x0731  */
    /* JADX WARN: Code duplicated, block: B:330:0x0745  */
    /* JADX WARN: Code duplicated, block: B:336:0x0772  */
    /* JADX WARN: Code duplicated, block: B:338:0x0799  */
    /* JADX WARN: Code duplicated, block: B:340:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:343:0x07b1 A[LOOP:5: B:334:0x076c->B:343:0x07b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:347:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:351:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:354:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:357:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:359:0x080e  */
    /* JADX WARN: Code duplicated, block: B:363:0x0841 A[Catch: all -> 0x0872, SQLiteException -> 0x0882, LOOP:7: B:363:0x0841->B:385:0x08a5, LOOP_START, PHI: r4 r7
      0x0841: PHI (r4v27 java.util.Iterator) = (r4v20 java.util.Iterator), (r4v30 java.util.Iterator) binds: [B:362:0x083f, B:385:0x08a5] A[DONT_GENERATE, DONT_INLINE]
      0x0841: PHI (r7v40 pq40) = (r7v31 pq40), (r7v42 pq40) binds: [B:362:0x083f, B:385:0x08a5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #11 {all -> 0x0872, blocks: (B:361:0x083b, B:363:0x0841, B:364:0x0846, B:366:0x0857, B:369:0x0869, B:375:0x087c, B:382:0x089a, B:379:0x0887, B:381:0x0893), top: B:475:0x083b }] */
    /* JADX WARN: Code duplicated, block: B:368:0x0867  */
    /* JADX WARN: Code duplicated, block: B:374:0x0878  */
    /* JADX WARN: Code duplicated, block: B:385:0x08a5 A[LOOP:7: B:363:0x0841->B:385:0x08a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:388:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:400:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:404:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:406:0x08e1  */
    /* JADX WARN: Code duplicated, block: B:410:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:414:0x0910  */
    /* JADX WARN: Code duplicated, block: B:417:0x0921  */
    /* JADX WARN: Code duplicated, block: B:419:0x0934  */
    /* JADX WARN: Code duplicated, block: B:432:0x0990  */
    /* JADX WARN: Code duplicated, block: B:433:0x0999  */
    /* JADX WARN: Code duplicated, block: B:437:0x09aa A[PHI: r42 r44
      0x09aa: PHI (r42v3 java.util.Map) = (r42v4 java.util.Map), (r42v5 java.util.Map) binds: [B:436:0x09a8, B:434:0x099a] A[DONT_GENERATE, DONT_INLINE]
      0x09aa: PHI (r44v14 java.lang.String) = (r44v15 java.lang.String), (r44v16 java.lang.String) binds: [B:436:0x09a8, B:434:0x099a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:442:0x09d1  */
    /* JADX WARN: Code duplicated, block: B:455:0x0a47  */
    /* JADX WARN: Code duplicated, block: B:458:0x0a4f  */
    /* JADX WARN: Code duplicated, block: B:528:0x0631 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:529:0x0648 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:531:0x061d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x061d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:534:0x06ee A[EDGE_INSN: B:534:0x06ee->B:303:0x06ee BREAK  A[LOOP:3: B:281:0x0693->B:304:0x06f3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x0761 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x0757 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:541:0x07bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x07c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:546:0x08a0 A[EDGE_INSN: B:546:0x08a0->B:384:0x08a0 BREAK  A[LOOP:7: B:363:0x0841->B:385:0x08a5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x0903 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:0x09af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:550:0x09a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:551:0x093c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:555:0x0a22 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x09cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x04a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:566:0x0495 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:569:0x04f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:572:0x04df A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x05ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:583:0x0334 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x021c A[EDGE_INSN: B:597:0x021c->B:103:0x021c BREAK  A[LOOP:20: B:83:0x01c9->B:104:0x0220], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0178  */
    /* JADX WARN: Code duplicated, block: B:72:0x0180  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c2 A[Catch: all -> 0x01f1, SQLiteException -> 0x022d, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01f1, blocks: (B:77:0x01b1, B:81:0x01c2, B:84:0x01ca, B:85:0x01d3, B:86:0x01e3, B:101:0x0216, B:94:0x01fd, B:98:0x0209, B:100:0x020f, B:119:0x0241), top: B:471:0x01b1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v42, types: [nbo] */
    /* JADX WARN: Type inference failed for: r4v34, types: [nbo] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX INFO: renamed from: j */
    public final ArrayList m35150j(String str, List list, List list2, Long l, Long l2, boolean z) throws Throwable {
        boolean z2;
        boolean z3;
        String str2;
        Map map;
        pq40 pq40Var;
        String str3;
        Cursor cursorQuery;
        pq40 pq40Var2;
        String str4;
        String str5;
        Map map2;
        String str6;
        p960 p960Var;
        Map map3;
        Map map4;
        Map map5;
        Map map6;
        String str7;
        dw40 dw40Var;
        BitSet bitSet;
        BitSet bitSet2;
        xa1 xa1Var;
        dw40 dw40Var2;
        xa1 xa1Var2;
        List<jg20> list3;
        long jLongValue;
        Integer numValueOf;
        int i;
        pq40 pq40Var3;
        Iterator it;
        by40 by40Var;
        Long lValueOf;
        jiy jiyVarM32878g0;
        String str8;
        xa1 xa1Var3;
        ?? r7;
        Cursor cursorRawQuery;
        Map map7;
        xa1 xa1Var4;
        Iterator it2;
        Integer num;
        dw40 dw40Var3;
        List list4;
        Map map8;
        Iterator it3;
        p960 p960Var2;
        Integer numValueOf2;
        List arrayList;
        pq40 pq40Var4;
        String str9;
        String str10;
        ArrayList arrayList2;
        jiy jiyVarM32878g1;
        pq40 pq40Var5;
        String str11;
        ContentValues contentValues;
        ?? xa1Var5;
        Iterator it4;
        String strM3566w;
        Map map9;
        Iterator it5;
        Iterator it6;
        boolean zM33696g;
        Map map10;
        String str12;
        no20 no20Var;
        Integer numValueOf3;
        q3x q3xVar;
        pq40 pq40Var6;
        String str13;
        xa1 xa1Var6;
        Cursor cursor;
        Cursor cursorQuery2;
        Integer numValueOf4;
        List list5;
        List arrayList3;
        tc70 tc70Var;
        ?? xa1Var7;
        Iterator it7;
        te40 te40Var;
        te40 te40VarM35863a;
        tuy tuyVarM26366Q;
        long j;
        String strM35904z;
        Map map11;
        tuy tuyVar;
        Iterator it8;
        Integer num2;
        int iIntValue;
        Iterator it9;
        boolean zM26727g;
        Map map12;
        Iterator it10;
        long j2;
        jww jwwVar;
        int iM26293v;
        i970 i970Var;
        boolean z4;
        String str14;
        xa1 xa1Var8;
        String str15;
        Cursor cursor2;
        Cursor cursor3;
        Cursor cursorQuery3;
        Integer numValueOf5;
        List list6;
        List arrayList4;
        xa1 xa1Var9;
        int i2;
        Cursor cursor4;
        Cursor cursor5;
        List arrayList5;
        p960 p960Var3 = this.f93738b;
        this.f82347d = str;
        this.f82348e = new HashSet();
        this.f82349f = new xa1(0);
        this.f82350g = l;
        this.f82351h = l2;
        Iterator it11 = list.iterator();
        while (true) {
            if (!it11.hasNext()) {
                z2 = false;
                break;
            }
            if ("_s".equals(((te40) it11.next()).m35904z())) {
                z2 = true;
                break;
            }
        }
        klx.m27299a();
        pq40 pq40Var7 = this.f23349a;
        boolean zM20867q = pq40Var7.f72935d.m20867q(this.f82347d, i130.f36896F0);
        klx.m27299a();
        boolean zM20867q2 = pq40Var7.f72935d.m20867q(this.f82347d, i130.f36894E0);
        String str16 = "events";
        if (z2) {
            jiy jiyVar = p960Var3.f71668c;
            p960.m32848T(jiyVar);
            String str17 = this.f82347d;
            jiyVar.m2481g();
            jiyVar.mo17995f();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("current_session_count", (Integer) 0);
            try {
                jiyVar.m26372X().update("events", contentValues2, "app_id = ?", new String[]{str17});
            } catch (SQLiteException e) {
                xo30 xo30Var = jiyVar.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Error resetting session-scoped event counts. appId", xo30.m39071j(str17), e);
            }
        }
        String str18 = "Failed to merge filter. appId";
        String str19 = "Database error querying filters. appId";
        String str20 = "audience_id";
        Map map13 = Collections.EMPTY_MAP;
        try {
            try {
                try {
                    if (zM20867q2 && zM20867q) {
                        jiy jiyVar2 = p960Var3.f71668c;
                        p960.m32848T(jiyVar2);
                        pq40 pq40Var8 = jiyVar2.f23349a;
                        String str21 = this.f82347d;
                        xa1 xa1Var10 = new xa1();
                        try {
                            try {
                                z3 = z2;
                                try {
                                    Cursor cursorQuery4 = jiyVar2.m26372X().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str21}, null, null, null);
                                    try {
                                        try {
                                            if (cursorQuery4.moveToFirst()) {
                                                str2 = "data";
                                                while (true) {
                                                    try {
                                                        try {
                                                            jg20 jg20Var = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery4.getBlob(1))).m36496e();
                                                            if (jg20Var.m26284A()) {
                                                                Integer numValueOf6 = Integer.valueOf(cursorQuery4.getInt(0));
                                                                List list7 = (List) xa1Var10.get(numValueOf6);
                                                                if (list7 == null) {
                                                                    arrayList5 = new ArrayList();
                                                                    xa1Var10.put(numValueOf6, arrayList5);
                                                                } else {
                                                                    arrayList5 = list7;
                                                                }
                                                                arrayList5.add(jg20Var);
                                                            } else {
                                                                cursorQuery4 = cursorQuery4;
                                                            }
                                                        } catch (IOException e2) {
                                                            cursorQuery4 = cursorQuery4;
                                                            pq40Var8.mo17991b().f98432f.m27317c("Failed to merge filter. appId", xo30.m39071j(str21), e2);
                                                        }
                                                        try {
                                                            if (!cursorQuery4.moveToNext()) {
                                                                break;
                                                            }
                                                            cursorQuery4 = cursorQuery4;
                                                        } catch (SQLiteException e3) {
                                                            e = e3;
                                                            cursor5 = cursorQuery4;
                                                            try {
                                                                pq40Var8.mo17991b().f98432f.m27317c("Database error querying filters. appId", xo30.m39071j(str21), e);
                                                                if (cursor5 != null) {
                                                                    cursor5.close();
                                                                }
                                                                map = map13;
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                cursor4 = cursor5;
                                                                if (cursor4 != null) {
                                                                    cursor4.close();
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            cursor4 = cursorQuery4;
                                                            if (cursor4 != null) {
                                                                cursor4.close();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        cursorQuery4 = cursorQuery4;
                                                    }
                                                }
                                                cursorQuery4.close();
                                                map = xa1Var10;
                                            } else {
                                                str2 = "data";
                                                cursorQuery4.close();
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            cursorQuery4 = cursorQuery4;
                                        }
                                    } catch (SQLiteException e5) {
                                        e = e5;
                                        cursorQuery4 = cursorQuery4;
                                        str2 = "data";
                                    }
                                } catch (SQLiteException e6) {
                                    e = e6;
                                    str2 = "data";
                                    cursor5 = null;
                                    pq40Var8.mo17991b().f98432f.m27317c("Database error querying filters. appId", xo30.m39071j(str21), e);
                                    if (cursor5 != null) {
                                        cursor5.close();
                                    }
                                    map = map13;
                                    jiy jiyVarM32878g2 = p960Var3.m32878g0();
                                    pq40Var = jiyVarM32878g2.f23349a;
                                    str3 = this.f82347d;
                                    jiyVarM32878g2.m2481g();
                                    jiyVarM32878g2.mo17995f();
                                    cursorQuery = jiyVarM32878g2.m26372X().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str3}, null, null, null);
                                    if (cursorQuery.moveToFirst()) {
                                        xa1Var9 = new xa1();
                                        pq40Var2 = pq40Var;
                                        while (true) {
                                            try {
                                                i2 = cursorQuery.getInt(0);
                                                try {
                                                    xa1Var9.put(Integer.valueOf(i2), (dw40) ((dv40) ha60.m22067H(dw40.m18783B(), cursorQuery.getBlob(1))).m36496e());
                                                    str4 = str18;
                                                    str5 = str19;
                                                } catch (IOException e7) {
                                                    str4 = str18;
                                                    str5 = str19;
                                                    try {
                                                        pq40Var2.mo17991b().f98432f.m27318d("Failed to merge filter results. appId, audienceId, error", xo30.m39071j(str3), Integer.valueOf(i2), e7);
                                                    } catch (SQLiteException e8) {
                                                        e = e8;
                                                        str3 = str3;
                                                        pq40Var2.mo17991b().f98432f.m27317c("Database error querying filter results. appId", xo30.m39071j(str3), e);
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        map2 = map13;
                                                        if (map2.isEmpty()) {
                                                            str7 = "audience_id";
                                                            p960Var = p960Var3;
                                                        } else {
                                                            HashSet<Integer> hashSet = new HashSet(map2.keySet());
                                                            if (z3) {
                                                                jiyVarM32878g0 = p960Var3.m32878g0();
                                                                str8 = this.f82347d;
                                                                jiyVarM32878g0.m2481g();
                                                                jiyVarM32878g0.mo17995f();
                                                                xa1Var3 = new xa1();
                                                                try {
                                                                    try {
                                                                        cursorRawQuery = jiyVarM32878g0.m26372X().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                                                                        try {
                                                                            if (cursorRawQuery.moveToFirst()) {
                                                                                do {
                                                                                    numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                    arrayList = (List) xa1Var3.get(numValueOf2);
                                                                                    if (arrayList == null) {
                                                                                        arrayList = new ArrayList();
                                                                                        xa1Var3.put(numValueOf2, arrayList);
                                                                                    }
                                                                                    arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                                } while (cursorRawQuery.moveToNext());
                                                                                cursorRawQuery.close();
                                                                                map7 = xa1Var3;
                                                                            } else {
                                                                                cursorRawQuery.close();
                                                                                map7 = map13;
                                                                            }
                                                                        } catch (SQLiteException e9) {
                                                                            e = e9;
                                                                            jiyVarM32878g0.f23349a.mo17991b().f98432f.m27317c("Database error querying scoped filters. appId", xo30.m39071j(str8), e);
                                                                            if (cursorRawQuery != null) {
                                                                            }
                                                                            map7 = map13;
                                                                            xa1Var4 = new xa1();
                                                                            if (!map2.isEmpty()) {
                                                                                it2 = map2.keySet().iterator();
                                                                                while (it2.hasNext()) {
                                                                                    num = (Integer) it2.next();
                                                                                    num.getClass();
                                                                                    dw40Var3 = (dw40) map2.get(num);
                                                                                    list4 = (List) map7.get(num);
                                                                                    if (list4 != null) {
                                                                                    }
                                                                                    map8 = map7;
                                                                                    it3 = it2;
                                                                                    p960Var2 = p960Var3;
                                                                                    xa1Var4.put(num, dw40Var3);
                                                                                    map7 = map8;
                                                                                    it2 = it3;
                                                                                    str20 = str20;
                                                                                    p960Var3 = p960Var2;
                                                                                }
                                                                            }
                                                                            str6 = str20;
                                                                            p960Var = p960Var3;
                                                                            map3 = xa1Var4;
                                                                            map6 = map3;
                                                                            map5 = map2;
                                                                            map4 = map;
                                                                            for (Integer num3 : hashSet) {
                                                                                num3.getClass();
                                                                                dw40Var = (dw40) map6.get(num3);
                                                                                bitSet = new BitSet();
                                                                                bitSet2 = new BitSet();
                                                                                xa1Var = new xa1();
                                                                                if (dw40Var != null) {
                                                                                    for (rc40 rc40Var : dw40Var.m18797x()) {
                                                                                        if (rc40Var.m34455u()) {
                                                                                            dw40 dw40Var4 = dw40Var;
                                                                                            Integer numValueOf7 = Integer.valueOf(rc40Var.m34456v());
                                                                                            if (rc40Var.m34457w()) {
                                                                                                lValueOf = Long.valueOf(rc40Var.m34458x());
                                                                                            } else {
                                                                                                lValueOf = null;
                                                                                            }
                                                                                            xa1Var.put(numValueOf7, lValueOf);
                                                                                            dw40Var = dw40Var4;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                dw40Var2 = dw40Var;
                                                                                xa1Var2 = new xa1();
                                                                                if (dw40Var2 != null) {
                                                                                    it = dw40Var2.m18799z().iterator();
                                                                                    while (it.hasNext()) {
                                                                                        by40Var = (by40) it.next();
                                                                                        if (!by40Var.m3367u()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                                Map map14 = map6;
                                                                                if (dw40Var2 != null) {
                                                                                    i = 0;
                                                                                    while (i < dw40Var2.m18795v() * 64) {
                                                                                        if (ha60.m22065B((vax) dw40Var2.m18794u(), i)) {
                                                                                            pq40Var3 = pq40Var7;
                                                                                            pq40Var7.mo17991b().f98440n.m27317c("Filter already evaluated. audience ID, filter ID", num3, Integer.valueOf(i));
                                                                                            bitSet2.set(i);
                                                                                            if (ha60.m22065B((vax) dw40Var2.m18796w(), i)) {
                                                                                                bitSet.set(i);
                                                                                            }
                                                                                            i++;
                                                                                            pq40Var7 = pq40Var3;
                                                                                        } else {
                                                                                            pq40Var3 = pq40Var7;
                                                                                        }
                                                                                        xa1Var.remove(Integer.valueOf(i));
                                                                                        i++;
                                                                                        pq40Var7 = pq40Var3;
                                                                                    }
                                                                                }
                                                                                pq40 pq40Var9 = pq40Var7;
                                                                                dw40 dw40Var5 = (dw40) map5.get(num3);
                                                                                if (zM20867q2) {
                                                                                    for (jg20 jg20Var2 : list3) {
                                                                                        int iM26293v2 = jg20Var2.m26293v();
                                                                                        Integer num4 = num3;
                                                                                        jLongValue = this.f82351h.longValue() / 1000;
                                                                                        if (jg20Var2.m26287D()) {
                                                                                            jLongValue = this.f82350g.longValue() / 1000;
                                                                                        }
                                                                                        numValueOf = Integer.valueOf(iM26293v2);
                                                                                        if (xa1Var.containsKey(numValueOf)) {
                                                                                            xa1Var.put(numValueOf, Long.valueOf(jLongValue));
                                                                                        }
                                                                                        if (xa1Var2.containsKey(numValueOf)) {
                                                                                            xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
                                                                                        }
                                                                                        num3 = num4;
                                                                                    }
                                                                                }
                                                                                this.f82349f.put(num3, new i970(this, this.f82347d, dw40Var5, bitSet, bitSet2, xa1Var, xa1Var2));
                                                                                str2 = str2;
                                                                                map4 = map4;
                                                                                pq40Var7 = pq40Var9;
                                                                                zM20867q = zM20867q;
                                                                                map5 = map5;
                                                                                str4 = str4;
                                                                                map6 = map14;
                                                                            }
                                                                            str7 = str6;
                                                                            pq40Var4 = pq40Var7;
                                                                            str9 = str2;
                                                                            String str22 = str4;
                                                                            String str23 = str5;
                                                                            str10 = "Skipping failed audience ID";
                                                                            if (!list.isEmpty()) {
                                                                                tc70Var = new tc70();
                                                                                tc70Var.f85868d = this;
                                                                                xa1Var7 = new xa1();
                                                                                it7 = list.iterator();
                                                                                while (it7.hasNext()) {
                                                                                    te40Var = (te40) it7.next();
                                                                                    te40VarM35863a = tc70Var.m35863a(this.f82347d, te40Var);
                                                                                    if (te40VarM35863a != null) {
                                                                                        tuyVarM26366Q = p960Var.m32878g0().m26366Q(this.f82347d, te40Var, te40VarM35863a.m35904z());
                                                                                        p960Var.m32878g0().m26358G(str16, tuyVarM26366Q);
                                                                                        if (!z) {
                                                                                            String str24 = str16;
                                                                                            j = tuyVarM26366Q.f87327c;
                                                                                            strM35904z = te40VarM35863a.m35904z();
                                                                                            map11 = (Map) xa1Var7.get(strM35904z);
                                                                                            if (map11 == null) {
                                                                                                jiy jiyVarM32878g3 = p960Var.m32878g0();
                                                                                                pq40 pq40Var10 = jiyVarM32878g3.f23349a;
                                                                                                str14 = this.f82347d;
                                                                                                jiyVarM32878g3.m2481g();
                                                                                                jiyVarM32878g3.mo17995f();
                                                                                                xa1Var8 = new xa1();
                                                                                                try {
                                                                                                    try {
                                                                                                        str15 = str14;
                                                                                                        try {
                                                                                                            cursorQuery3 = jiyVarM32878g3.m26372X().query("event_filters", new String[]{str7, str9}, "app_id=? AND event_name=?", new String[]{str14, strM35904z}, null, null, null);
                                                                                                            try {
                                                                                                                try {
                                                                                                                    if (cursorQuery3.moveToFirst()) {
                                                                                                                        tuyVar = tuyVarM26366Q;
                                                                                                                        while (true) {
                                                                                                                            try {
                                                                                                                                try {
                                                                                                                                    jg20 jg20Var3 = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery3.getBlob(1))).m36496e();
                                                                                                                                    numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                                                                                    list6 = (List) xa1Var8.get(numValueOf5);
                                                                                                                                    if (list6 == null) {
                                                                                                                                        cursor3 = cursorQuery3;
                                                                                                                                        try {
                                                                                                                                            try {
                                                                                                                                                arrayList4 = new ArrayList();
                                                                                                                                                xa1Var8.put(numValueOf5, arrayList4);
                                                                                                                                            } catch (Throwable th4) {
                                                                                                                                                th = th4;
                                                                                                                                                cursor2 = cursor3;
                                                                                                                                                if (cursor2 != null) {
                                                                                                                                                    cursor2.close();
                                                                                                                                                }
                                                                                                                                                throw th;
                                                                                                                                            }
                                                                                                                                        } catch (SQLiteException e10) {
                                                                                                                                            e = e10;
                                                                                                                                            pq40Var10.mo17991b().f98432f.m27317c(str23, xo30.m39071j(str15), e);
                                                                                                                                            if (cursor3 != null) {
                                                                                                                                                cursor3.close();
                                                                                                                                            }
                                                                                                                                            map11 = map13;
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        cursor3 = cursorQuery3;
                                                                                                                                        arrayList4 = list6;
                                                                                                                                    }
                                                                                                                                    arrayList4.add(jg20Var3);
                                                                                                                                } catch (IOException e11) {
                                                                                                                                    cursor3 = cursorQuery3;
                                                                                                                                    pq40Var10.mo17991b().f98432f.m27317c(str22, xo30.m39071j(str15), e11);
                                                                                                                                }
                                                                                                                                if (!cursor3.moveToNext()) {
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                cursorQuery3 = cursor3;
                                                                                                                            } catch (SQLiteException e12) {
                                                                                                                                e = e12;
                                                                                                                                cursor3 = cursorQuery3;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        cursor3.close();
                                                                                                                        map11 = xa1Var8;
                                                                                                                    } else {
                                                                                                                        cursor3 = cursorQuery3;
                                                                                                                        tuyVar = tuyVarM26366Q;
                                                                                                                        cursor3.close();
                                                                                                                        map11 = map13;
                                                                                                                    }
                                                                                                                } catch (Throwable th5) {
                                                                                                                    th = th5;
                                                                                                                    cursor3 = cursorQuery3;
                                                                                                                }
                                                                                                            } catch (SQLiteException e13) {
                                                                                                                e = e13;
                                                                                                                cursor3 = cursorQuery3;
                                                                                                                tuyVar = tuyVarM26366Q;
                                                                                                            }
                                                                                                        } catch (SQLiteException e14) {
                                                                                                            e = e14;
                                                                                                            tuyVar = tuyVarM26366Q;
                                                                                                            cursor3 = null;
                                                                                                            pq40Var10.mo17991b().f98432f.m27317c(str23, xo30.m39071j(str15), e);
                                                                                                            if (cursor3 != null) {
                                                                                                                cursor3.close();
                                                                                                            }
                                                                                                            map11 = map13;
                                                                                                            xa1Var7.put(strM35904z, map11);
                                                                                                            it8 = map11.keySet().iterator();
                                                                                                            while (it8.hasNext()) {
                                                                                                                num2 = (Integer) it8.next();
                                                                                                                iIntValue = num2.intValue();
                                                                                                                if (this.f82348e.contains(num2)) {
                                                                                                                    pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                                                                                                                } else {
                                                                                                                    it9 = ((List) map11.get(num2)).iterator();
                                                                                                                    zM26727g = true;
                                                                                                                    while (true) {
                                                                                                                        if (!it9.hasNext()) {
                                                                                                                            map12 = map11;
                                                                                                                            it10 = it8;
                                                                                                                            j2 = j;
                                                                                                                            break;
                                                                                                                        }
                                                                                                                        jg20 jg20Var4 = (jg20) it9.next();
                                                                                                                        map12 = map11;
                                                                                                                        it10 = it8;
                                                                                                                        jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var4);
                                                                                                                        Long l3 = this.f82350g;
                                                                                                                        Long l4 = this.f82351h;
                                                                                                                        iM26293v = jg20Var4.m26293v();
                                                                                                                        i970Var = (i970) this.f82349f.get(num2);
                                                                                                                        if (i970Var == null) {
                                                                                                                            z4 = false;
                                                                                                                        } else {
                                                                                                                            z4 = i970Var.f37562d.get(iM26293v);
                                                                                                                        }
                                                                                                                        j2 = j;
                                                                                                                        zM26727g = jwwVar.m26727g(l3, l4, te40VarM35863a, j2, tuyVar, z4);
                                                                                                                        if (!zM26727g) {
                                                                                                                            this.f82348e.add(num2);
                                                                                                                            break;
                                                                                                                        }
                                                                                                                        m35151k(num2).m22927a(jwwVar);
                                                                                                                        map11 = map12;
                                                                                                                        it8 = it10;
                                                                                                                        j = j2;
                                                                                                                    }
                                                                                                                    if (!zM26727g) {
                                                                                                                        this.f82348e.add(num2);
                                                                                                                    }
                                                                                                                    map11 = map12;
                                                                                                                    it8 = it10;
                                                                                                                    j = j2;
                                                                                                                }
                                                                                                            }
                                                                                                            it7 = it7;
                                                                                                            str16 = str24;
                                                                                                            tc70Var = tc70Var;
                                                                                                        }
                                                                                                    } catch (Throwable th6) {
                                                                                                        th = th6;
                                                                                                        cursor2 = null;
                                                                                                    }
                                                                                                } catch (SQLiteException e15) {
                                                                                                    e = e15;
                                                                                                    str15 = str14;
                                                                                                }
                                                                                                xa1Var7.put(strM35904z, map11);
                                                                                            } else {
                                                                                                tuyVar = tuyVarM26366Q;
                                                                                            }
                                                                                            it8 = map11.keySet().iterator();
                                                                                            while (it8.hasNext()) {
                                                                                                num2 = (Integer) it8.next();
                                                                                                iIntValue = num2.intValue();
                                                                                                if (this.f82348e.contains(num2)) {
                                                                                                    pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                                                                                                } else {
                                                                                                    it9 = ((List) map11.get(num2)).iterator();
                                                                                                    zM26727g = true;
                                                                                                    while (true) {
                                                                                                        if (!it9.hasNext()) {
                                                                                                            map12 = map11;
                                                                                                            it10 = it8;
                                                                                                            j2 = j;
                                                                                                            break;
                                                                                                        }
                                                                                                        jg20 jg20Var5 = (jg20) it9.next();
                                                                                                        map12 = map11;
                                                                                                        it10 = it8;
                                                                                                        jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var5);
                                                                                                        Long l5 = this.f82350g;
                                                                                                        Long l6 = this.f82351h;
                                                                                                        iM26293v = jg20Var5.m26293v();
                                                                                                        i970Var = (i970) this.f82349f.get(num2);
                                                                                                        if (i970Var == null) {
                                                                                                            z4 = false;
                                                                                                        } else {
                                                                                                            z4 = i970Var.f37562d.get(iM26293v);
                                                                                                        }
                                                                                                        j2 = j;
                                                                                                        zM26727g = jwwVar.m26727g(l5, l6, te40VarM35863a, j2, tuyVar, z4);
                                                                                                        if (!zM26727g) {
                                                                                                            this.f82348e.add(num2);
                                                                                                            break;
                                                                                                        }
                                                                                                        m35151k(num2).m22927a(jwwVar);
                                                                                                        map11 = map12;
                                                                                                        it8 = it10;
                                                                                                        j = j2;
                                                                                                    }
                                                                                                    if (!zM26727g) {
                                                                                                        this.f82348e.add(num2);
                                                                                                    }
                                                                                                    map11 = map12;
                                                                                                    it8 = it10;
                                                                                                    j = j2;
                                                                                                }
                                                                                            }
                                                                                            it7 = it7;
                                                                                            str16 = str24;
                                                                                            tc70Var = tc70Var;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (!z) {
                                                                                return new ArrayList();
                                                                            }
                                                                            if (!list2.isEmpty()) {
                                                                                xa1Var5 = new xa1();
                                                                                it4 = list2.iterator();
                                                                                while (it4.hasNext()) {
                                                                                    c450 c450Var = (c450) it4.next();
                                                                                    strM3566w = c450Var.m3566w();
                                                                                    map9 = (Map) xa1Var5.get(strM3566w);
                                                                                    if (map9 == null) {
                                                                                        jiy jiyVarM32878g4 = p960Var.m32878g0();
                                                                                        pq40Var6 = jiyVarM32878g4.f23349a;
                                                                                        str13 = this.f82347d;
                                                                                        jiyVarM32878g4.m2481g();
                                                                                        jiyVarM32878g4.mo17995f();
                                                                                        xa1Var6 = new xa1();
                                                                                        try {
                                                                                            cursorQuery2 = jiyVarM32878g4.m26372X().query("property_filters", new String[]{str7, str9}, "app_id=? AND property_name=?", new String[]{str13, strM3566w}, null, null, null);
                                                                                            try {
                                                                                                try {
                                                                                                    if (cursorQuery2.moveToFirst()) {
                                                                                                        while (true) {
                                                                                                            try {
                                                                                                                no20 no20Var2 = (no20) ((kn20) ha60.m22067H(no20.m30832C(), cursorQuery2.getBlob(1))).m36496e();
                                                                                                                numValueOf4 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                                                list5 = (List) xa1Var6.get(numValueOf4);
                                                                                                                if (list5 == null) {
                                                                                                                    it5 = it4;
                                                                                                                    try {
                                                                                                                        arrayList3 = new ArrayList();
                                                                                                                        xa1Var6.put(numValueOf4, arrayList3);
                                                                                                                    } catch (SQLiteException e16) {
                                                                                                                        e = e16;
                                                                                                                        pq40Var6 = pq40Var6;
                                                                                                                        cursor = cursorQuery2;
                                                                                                                        try {
                                                                                                                            pq40Var6.mo17991b().f98432f.m27317c(str23, xo30.m39071j(str13), e);
                                                                                                                            if (cursor != null) {
                                                                                                                                cursor.close();
                                                                                                                            }
                                                                                                                            map9 = map13;
                                                                                                                            xa1Var5.put(strM3566w, map9);
                                                                                                                            for (Integer num5 : map9.keySet()) {
                                                                                                                                int iIntValue2 = num5.intValue();
                                                                                                                                if (this.f82348e.contains(num5)) {
                                                                                                                                    pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                it6 = ((List) map9.get(num5)).iterator();
                                                                                                                                zM33696g = true;
                                                                                                                                while (true) {
                                                                                                                                    if (it6.hasNext()) {
                                                                                                                                        no20Var = (no20) it6.next();
                                                                                                                                        pq40Var4.mo17991b().m39075l();
                                                                                                                                        if (no20Var.m30836u()) {
                                                                                                                                        }
                                                                                                                                        map10 = map9;
                                                                                                                                        str12 = str10;
                                                                                                                                        kn30 kn30Var = pq40Var4.mo17991b().f98435i;
                                                                                                                                        wn30 wn30VarM39071j = xo30.m39071j(this.f82347d);
                                                                                                                                        if (no20Var.m30836u()) {
                                                                                                                                            numValueOf3 = Integer.valueOf(no20Var.m30837v());
                                                                                                                                        } else {
                                                                                                                                            numValueOf3 = null;
                                                                                                                                        }
                                                                                                                                        kn30Var.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j, String.valueOf(numValueOf3));
                                                                                                                                        this.f82348e.add(num5);
                                                                                                                                        map9 = map10;
                                                                                                                                        str10 = str12;
                                                                                                                                    } else {
                                                                                                                                        map10 = map9;
                                                                                                                                        str12 = str10;
                                                                                                                                    }
                                                                                                                                    if (!zM33696g) {
                                                                                                                                        this.f82348e.add(num5);
                                                                                                                                    }
                                                                                                                                    map9 = map10;
                                                                                                                                    str10 = str12;
                                                                                                                                    m35151k(num5).m22927a(q3xVar);
                                                                                                                                    map9 = map10;
                                                                                                                                    str10 = str12;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            it4 = it5;
                                                                                                                        } catch (Throwable th7) {
                                                                                                                            th = th7;
                                                                                                                            if (cursor != null) {
                                                                                                                                cursor.close();
                                                                                                                            }
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    it5 = it4;
                                                                                                                    arrayList3 = list5;
                                                                                                                }
                                                                                                                arrayList3.add(no20Var2);
                                                                                                            } catch (IOException e17) {
                                                                                                                it5 = it4;
                                                                                                                pq40Var6.mo17991b().f98432f.m27317c("Failed to merge filter", xo30.m39071j(str13), e17);
                                                                                                            }
                                                                                                            try {
                                                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                                                    break;
                                                                                                                }
                                                                                                                it4 = it5;
                                                                                                                pq40Var6 = pq40Var6;
                                                                                                            } catch (SQLiteException e18) {
                                                                                                                e = e18;
                                                                                                                cursor = cursorQuery2;
                                                                                                                pq40Var6.mo17991b().f98432f.m27317c(str23, xo30.m39071j(str13), e);
                                                                                                                if (cursor != null) {
                                                                                                                    cursor.close();
                                                                                                                }
                                                                                                                map9 = map13;
                                                                                                            }
                                                                                                        }
                                                                                                        cursorQuery2.close();
                                                                                                        map9 = xa1Var6;
                                                                                                    } else {
                                                                                                        it5 = it4;
                                                                                                        cursorQuery2.close();
                                                                                                        map9 = map13;
                                                                                                    }
                                                                                                } catch (Throwable th8) {
                                                                                                    th = th8;
                                                                                                    cursor = cursorQuery2;
                                                                                                    if (cursor != null) {
                                                                                                        cursor.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteException e19) {
                                                                                                e = e19;
                                                                                                it5 = it4;
                                                                                            }
                                                                                        } catch (SQLiteException e20) {
                                                                                            e = e20;
                                                                                            it5 = it4;
                                                                                            pq40Var6 = pq40Var6;
                                                                                            cursor = null;
                                                                                        } catch (Throwable th9) {
                                                                                            th = th9;
                                                                                            cursor = null;
                                                                                        }
                                                                                        xa1Var5.put(strM3566w, map9);
                                                                                    } else {
                                                                                        it5 = it4;
                                                                                    }
                                                                                    while (r4.hasNext()) {
                                                                                        int iIntValue3 = num5.intValue();
                                                                                        if (this.f82348e.contains(num5)) {
                                                                                            pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        it6 = ((List) map9.get(num5)).iterator();
                                                                                        zM33696g = true;
                                                                                        while (true) {
                                                                                            if (it6.hasNext()) {
                                                                                                no20Var = (no20) it6.next();
                                                                                                pq40Var4.mo17991b().m39075l();
                                                                                                if (no20Var.m30836u()) {
                                                                                                }
                                                                                                map10 = map9;
                                                                                                str12 = str10;
                                                                                                kn30 kn30Var2 = pq40Var4.mo17991b().f98435i;
                                                                                                wn30 wn30VarM39071j2 = xo30.m39071j(this.f82347d);
                                                                                                if (no20Var.m30836u()) {
                                                                                                    numValueOf3 = Integer.valueOf(no20Var.m30837v());
                                                                                                } else {
                                                                                                    numValueOf3 = null;
                                                                                                }
                                                                                                kn30Var2.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j2, String.valueOf(numValueOf3));
                                                                                                this.f82348e.add(num5);
                                                                                                map9 = map10;
                                                                                                str10 = str12;
                                                                                            } else {
                                                                                                map10 = map9;
                                                                                                str12 = str10;
                                                                                            }
                                                                                            if (!zM33696g) {
                                                                                                this.f82348e.add(num5);
                                                                                            }
                                                                                            map9 = map10;
                                                                                            str10 = str12;
                                                                                            m35151k(num5).m22927a(q3xVar);
                                                                                            map9 = map10;
                                                                                            str10 = str12;
                                                                                        }
                                                                                    }
                                                                                    it4 = it5;
                                                                                }
                                                                            }
                                                                            arrayList2 = new ArrayList();
                                                                            ua1<Integer> ua1Var = (ua1) this.f82349f.keySet();
                                                                            ua1Var.removeAll(this.f82348e);
                                                                            for (Integer num6 : ua1Var) {
                                                                                t140 t140VarM22928b = ((i970) this.f82349f.get(num6)).m22928b(num6.intValue());
                                                                                arrayList2.add(t140VarM22928b);
                                                                                jiyVarM32878g1 = p960Var.m32878g0();
                                                                                pq40Var5 = jiyVarM32878g1.f23349a;
                                                                                str11 = this.f82347d;
                                                                                dw40 dw40VarM35649u = t140VarM22928b.m35649u();
                                                                                jiyVarM32878g1.m2481g();
                                                                                jiyVarM32878g1.mo17995f();
                                                                                byte[] bArrM21042a = dw40VarM35649u.m21042a();
                                                                                contentValues = new ContentValues();
                                                                                contentValues.put(CommonUrlParts.APP_ID, str11);
                                                                                contentValues.put(str7, num6);
                                                                                contentValues.put("current_results", bArrM21042a);
                                                                                try {
                                                                                    try {
                                                                                        if (jiyVarM32878g1.m26372X().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                                            pq40Var5.mo17991b().f98432f.m27316b(xo30.m39071j(str11), "Failed to insert filter results (got -1). appId");
                                                                                        }
                                                                                    } catch (SQLiteException e21) {
                                                                                        e = e21;
                                                                                        pq40Var5.mo17991b().f98432f.m27317c("Error storing filter results. appId", xo30.m39071j(str11), e);
                                                                                    }
                                                                                } catch (SQLiteException e22) {
                                                                                    e = e22;
                                                                                }
                                                                            }
                                                                            return arrayList2;
                                                                        }
                                                                    } catch (SQLiteException e23) {
                                                                        e = e23;
                                                                        cursorRawQuery = null;
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                        r7 = 0;
                                                                        if (r7 != 0) {
                                                                            r7.close();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                    xa1Var4 = new xa1();
                                                                    if (!map2.isEmpty()) {
                                                                        it2 = map2.keySet().iterator();
                                                                        while (it2.hasNext()) {
                                                                            num = (Integer) it2.next();
                                                                            num.getClass();
                                                                            dw40Var3 = (dw40) map2.get(num);
                                                                            list4 = (List) map7.get(num);
                                                                            if (list4 != null) {
                                                                            }
                                                                            map8 = map7;
                                                                            it3 = it2;
                                                                            p960Var2 = p960Var3;
                                                                            xa1Var4.put(num, dw40Var3);
                                                                            map7 = map8;
                                                                            it2 = it3;
                                                                            str20 = str20;
                                                                            p960Var3 = p960Var2;
                                                                        }
                                                                    }
                                                                    str6 = str20;
                                                                    p960Var = p960Var3;
                                                                    map3 = xa1Var4;
                                                                } catch (Throwable th11) {
                                                                    th = th11;
                                                                    r7 = hashSet;
                                                                }
                                                            } else {
                                                                str6 = "audience_id";
                                                                p960Var = p960Var3;
                                                                map3 = map2;
                                                            }
                                                            map6 = map3;
                                                            map5 = map2;
                                                            map4 = map;
                                                            while (r19.hasNext()) {
                                                                num3.getClass();
                                                                dw40Var = (dw40) map6.get(num3);
                                                                bitSet = new BitSet();
                                                                bitSet2 = new BitSet();
                                                                xa1Var = new xa1();
                                                                if (dw40Var != null) {
                                                                    while (r3.hasNext()) {
                                                                        if (rc40Var.m34455u()) {
                                                                            dw40 dw40Var6 = dw40Var;
                                                                            Integer numValueOf8 = Integer.valueOf(rc40Var.m34456v());
                                                                            if (rc40Var.m34457w()) {
                                                                                lValueOf = Long.valueOf(rc40Var.m34458x());
                                                                            } else {
                                                                                lValueOf = null;
                                                                            }
                                                                            xa1Var.put(numValueOf8, lValueOf);
                                                                            dw40Var = dw40Var6;
                                                                        }
                                                                    }
                                                                }
                                                                dw40Var2 = dw40Var;
                                                                xa1Var2 = new xa1();
                                                                if (dw40Var2 != null) {
                                                                    it = dw40Var2.m18799z().iterator();
                                                                    while (it.hasNext()) {
                                                                        by40Var = (by40) it.next();
                                                                        if (!by40Var.m3367u()) {
                                                                        }
                                                                    }
                                                                }
                                                                Map map15 = map6;
                                                                if (dw40Var2 != null) {
                                                                    i = 0;
                                                                    while (i < dw40Var2.m18795v() * 64) {
                                                                        if (ha60.m22065B((vax) dw40Var2.m18794u(), i)) {
                                                                            pq40Var3 = pq40Var7;
                                                                            pq40Var7.mo17991b().f98440n.m27317c("Filter already evaluated. audience ID, filter ID", num3, Integer.valueOf(i));
                                                                            bitSet2.set(i);
                                                                            if (ha60.m22065B((vax) dw40Var2.m18796w(), i)) {
                                                                                bitSet.set(i);
                                                                            }
                                                                            i++;
                                                                            pq40Var7 = pq40Var3;
                                                                        } else {
                                                                            pq40Var3 = pq40Var7;
                                                                        }
                                                                        xa1Var.remove(Integer.valueOf(i));
                                                                        i++;
                                                                        pq40Var7 = pq40Var3;
                                                                    }
                                                                }
                                                                pq40 pq40Var11 = pq40Var7;
                                                                dw40 dw40Var7 = (dw40) map5.get(num3);
                                                                if (zM20867q2) {
                                                                    while (r2.hasNext()) {
                                                                        int iM26293v3 = jg20Var2.m26293v();
                                                                        Integer num7 = num3;
                                                                        jLongValue = this.f82351h.longValue() / 1000;
                                                                        if (jg20Var2.m26287D()) {
                                                                            jLongValue = this.f82350g.longValue() / 1000;
                                                                        }
                                                                        numValueOf = Integer.valueOf(iM26293v3);
                                                                        if (xa1Var.containsKey(numValueOf)) {
                                                                            xa1Var.put(numValueOf, Long.valueOf(jLongValue));
                                                                        }
                                                                        if (xa1Var2.containsKey(numValueOf)) {
                                                                            xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
                                                                        }
                                                                        num3 = num7;
                                                                    }
                                                                }
                                                                this.f82349f.put(num3, new i970(this, this.f82347d, dw40Var7, bitSet, bitSet2, xa1Var, xa1Var2));
                                                                str2 = str2;
                                                                map4 = map4;
                                                                pq40Var7 = pq40Var11;
                                                                zM20867q = zM20867q;
                                                                map5 = map5;
                                                                str4 = str4;
                                                                map6 = map15;
                                                            }
                                                            str7 = str6;
                                                        }
                                                        pq40Var4 = pq40Var7;
                                                        str9 = str2;
                                                        String str25 = str4;
                                                        String str26 = str5;
                                                        str10 = "Skipping failed audience ID";
                                                        if (!list.isEmpty()) {
                                                            tc70Var = new tc70();
                                                            tc70Var.f85868d = this;
                                                            xa1Var7 = new xa1();
                                                            it7 = list.iterator();
                                                            while (it7.hasNext()) {
                                                                te40Var = (te40) it7.next();
                                                                te40VarM35863a = tc70Var.m35863a(this.f82347d, te40Var);
                                                                if (te40VarM35863a != null) {
                                                                    tuyVarM26366Q = p960Var.m32878g0().m26366Q(this.f82347d, te40Var, te40VarM35863a.m35904z());
                                                                    p960Var.m32878g0().m26358G(str16, tuyVarM26366Q);
                                                                    if (!z) {
                                                                        String str27 = str16;
                                                                        j = tuyVarM26366Q.f87327c;
                                                                        strM35904z = te40VarM35863a.m35904z();
                                                                        map11 = (Map) xa1Var7.get(strM35904z);
                                                                        if (map11 == null) {
                                                                            jiy jiyVarM32878g5 = p960Var.m32878g0();
                                                                            pq40 pq40Var12 = jiyVarM32878g5.f23349a;
                                                                            str14 = this.f82347d;
                                                                            jiyVarM32878g5.m2481g();
                                                                            jiyVarM32878g5.mo17995f();
                                                                            xa1Var8 = new xa1();
                                                                            str15 = str14;
                                                                            cursorQuery3 = jiyVarM32878g5.m26372X().query("event_filters", new String[]{str7, str9}, "app_id=? AND event_name=?", new String[]{str14, strM35904z}, null, null, null);
                                                                            if (cursorQuery3.moveToFirst()) {
                                                                                tuyVar = tuyVarM26366Q;
                                                                                while (true) {
                                                                                    jg20 jg20Var6 = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery3.getBlob(1))).m36496e();
                                                                                    numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                                    list6 = (List) xa1Var8.get(numValueOf5);
                                                                                    if (list6 == null) {
                                                                                        cursor3 = cursorQuery3;
                                                                                        arrayList4 = new ArrayList();
                                                                                        xa1Var8.put(numValueOf5, arrayList4);
                                                                                    } else {
                                                                                        cursor3 = cursorQuery3;
                                                                                        arrayList4 = list6;
                                                                                    }
                                                                                    arrayList4.add(jg20Var6);
                                                                                    if (!cursor3.moveToNext()) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    cursorQuery3 = cursor3;
                                                                                }
                                                                                cursor3.close();
                                                                                map11 = xa1Var8;
                                                                            } else {
                                                                                cursor3 = cursorQuery3;
                                                                                tuyVar = tuyVarM26366Q;
                                                                                cursor3.close();
                                                                                map11 = map13;
                                                                            }
                                                                            xa1Var7.put(strM35904z, map11);
                                                                        } else {
                                                                            tuyVar = tuyVarM26366Q;
                                                                        }
                                                                        it8 = map11.keySet().iterator();
                                                                        while (it8.hasNext()) {
                                                                            num2 = (Integer) it8.next();
                                                                            iIntValue = num2.intValue();
                                                                            if (this.f82348e.contains(num2)) {
                                                                                pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                                                                            } else {
                                                                                it9 = ((List) map11.get(num2)).iterator();
                                                                                zM26727g = true;
                                                                                while (true) {
                                                                                    if (!it9.hasNext()) {
                                                                                        map12 = map11;
                                                                                        it10 = it8;
                                                                                        j2 = j;
                                                                                        break;
                                                                                    }
                                                                                    jg20 jg20Var7 = (jg20) it9.next();
                                                                                    map12 = map11;
                                                                                    it10 = it8;
                                                                                    jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var7);
                                                                                    Long l7 = this.f82350g;
                                                                                    Long l8 = this.f82351h;
                                                                                    iM26293v = jg20Var7.m26293v();
                                                                                    i970Var = (i970) this.f82349f.get(num2);
                                                                                    if (i970Var == null) {
                                                                                        z4 = false;
                                                                                    } else {
                                                                                        z4 = i970Var.f37562d.get(iM26293v);
                                                                                    }
                                                                                    j2 = j;
                                                                                    zM26727g = jwwVar.m26727g(l7, l8, te40VarM35863a, j2, tuyVar, z4);
                                                                                    if (!zM26727g) {
                                                                                        this.f82348e.add(num2);
                                                                                        break;
                                                                                    }
                                                                                    m35151k(num2).m22927a(jwwVar);
                                                                                    map11 = map12;
                                                                                    it8 = it10;
                                                                                    j = j2;
                                                                                }
                                                                                if (!zM26727g) {
                                                                                    this.f82348e.add(num2);
                                                                                }
                                                                                map11 = map12;
                                                                                it8 = it10;
                                                                                j = j2;
                                                                            }
                                                                        }
                                                                        it7 = it7;
                                                                        str16 = str27;
                                                                        tc70Var = tc70Var;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (!z) {
                                                            return new ArrayList();
                                                        }
                                                        if (!list2.isEmpty()) {
                                                            xa1Var5 = new xa1();
                                                            it4 = list2.iterator();
                                                            while (it4.hasNext()) {
                                                                c450 c450Var2 = (c450) it4.next();
                                                                strM3566w = c450Var2.m3566w();
                                                                map9 = (Map) xa1Var5.get(strM3566w);
                                                                if (map9 == null) {
                                                                    jiy jiyVarM32878g6 = p960Var.m32878g0();
                                                                    pq40Var6 = jiyVarM32878g6.f23349a;
                                                                    str13 = this.f82347d;
                                                                    jiyVarM32878g6.m2481g();
                                                                    jiyVarM32878g6.mo17995f();
                                                                    xa1Var6 = new xa1();
                                                                    cursorQuery2 = jiyVarM32878g6.m26372X().query("property_filters", new String[]{str7, str9}, "app_id=? AND property_name=?", new String[]{str13, strM3566w}, null, null, null);
                                                                    if (cursorQuery2.moveToFirst()) {
                                                                        while (true) {
                                                                            no20 no20Var3 = (no20) ((kn20) ha60.m22067H(no20.m30832C(), cursorQuery2.getBlob(1))).m36496e();
                                                                            numValueOf4 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                            list5 = (List) xa1Var6.get(numValueOf4);
                                                                            if (list5 == null) {
                                                                                it5 = it4;
                                                                                arrayList3 = new ArrayList();
                                                                                xa1Var6.put(numValueOf4, arrayList3);
                                                                            } else {
                                                                                it5 = it4;
                                                                                arrayList3 = list5;
                                                                            }
                                                                            arrayList3.add(no20Var3);
                                                                            if (!cursorQuery2.moveToNext()) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            it4 = it5;
                                                                            pq40Var6 = pq40Var6;
                                                                        }
                                                                        cursorQuery2.close();
                                                                        map9 = xa1Var6;
                                                                    } else {
                                                                        it5 = it4;
                                                                        cursorQuery2.close();
                                                                        map9 = map13;
                                                                    }
                                                                    xa1Var5.put(strM3566w, map9);
                                                                } else {
                                                                    it5 = it4;
                                                                }
                                                                while (r4.hasNext()) {
                                                                    int iIntValue4 = num5.intValue();
                                                                    if (this.f82348e.contains(num5)) {
                                                                        pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    it6 = ((List) map9.get(num5)).iterator();
                                                                    zM33696g = true;
                                                                    while (true) {
                                                                        if (it6.hasNext()) {
                                                                            no20Var = (no20) it6.next();
                                                                            pq40Var4.mo17991b().m39075l();
                                                                            if (no20Var.m30836u()) {
                                                                            }
                                                                            map10 = map9;
                                                                            str12 = str10;
                                                                            kn30 kn30Var3 = pq40Var4.mo17991b().f98435i;
                                                                            wn30 wn30VarM39071j3 = xo30.m39071j(this.f82347d);
                                                                            if (no20Var.m30836u()) {
                                                                                numValueOf3 = Integer.valueOf(no20Var.m30837v());
                                                                            } else {
                                                                                numValueOf3 = null;
                                                                            }
                                                                            kn30Var3.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j3, String.valueOf(numValueOf3));
                                                                            this.f82348e.add(num5);
                                                                            map9 = map10;
                                                                            str10 = str12;
                                                                        } else {
                                                                            map10 = map9;
                                                                            str12 = str10;
                                                                        }
                                                                        if (!zM33696g) {
                                                                            this.f82348e.add(num5);
                                                                        }
                                                                        map9 = map10;
                                                                        str10 = str12;
                                                                        m35151k(num5).m22927a(q3xVar);
                                                                        map9 = map10;
                                                                        str10 = str12;
                                                                    }
                                                                }
                                                                it4 = it5;
                                                            }
                                                        }
                                                        arrayList2 = new ArrayList();
                                                        ua1<Integer> ua1Var2 = (ua1) this.f82349f.keySet();
                                                        ua1Var2.removeAll(this.f82348e);
                                                        while (r3.hasNext()) {
                                                            t140 t140VarM22928b2 = ((i970) this.f82349f.get(num6)).m22928b(num6.intValue());
                                                            arrayList2.add(t140VarM22928b2);
                                                            jiyVarM32878g1 = p960Var.m32878g0();
                                                            pq40Var5 = jiyVarM32878g1.f23349a;
                                                            str11 = this.f82347d;
                                                            dw40 dw40VarM35649u2 = t140VarM22928b2.m35649u();
                                                            jiyVarM32878g1.m2481g();
                                                            jiyVarM32878g1.mo17995f();
                                                            byte[] bArrM21042a2 = dw40VarM35649u2.m21042a();
                                                            contentValues = new ContentValues();
                                                            contentValues.put(CommonUrlParts.APP_ID, str11);
                                                            contentValues.put(str7, num6);
                                                            contentValues.put("current_results", bArrM21042a2);
                                                            if (jiyVarM32878g1.m26372X().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                pq40Var5.mo17991b().f98432f.m27316b(xo30.m39071j(str11), "Failed to insert filter results (got -1). appId");
                                                            }
                                                        }
                                                        return arrayList2;
                                                    }
                                                }
                                                try {
                                                    if (!cursorQuery.moveToNext()) {
                                                        break;
                                                    }
                                                    str18 = str4;
                                                    str19 = str5;
                                                    str3 = str3;
                                                } catch (SQLiteException e24) {
                                                    e = e24;
                                                    pq40Var2.mo17991b().f98432f.m27317c("Database error querying filter results. appId", xo30.m39071j(str3), e);
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    map2 = map13;
                                                }
                                            } catch (SQLiteException e25) {
                                                e = e25;
                                                str4 = str18;
                                                str5 = str19;
                                                str3 = str3;
                                                pq40Var2.mo17991b().f98432f.m27317c("Database error querying filter results. appId", xo30.m39071j(str3), e);
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                map2 = map13;
                                                if (map2.isEmpty()) {
                                                    str7 = "audience_id";
                                                    p960Var = p960Var3;
                                                } else {
                                                    HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
                                                    if (z3) {
                                                        jiyVarM32878g0 = p960Var3.m32878g0();
                                                        str8 = this.f82347d;
                                                        jiyVarM32878g0.m2481g();
                                                        jiyVarM32878g0.mo17995f();
                                                        xa1Var3 = new xa1();
                                                        cursorRawQuery = jiyVarM32878g0.m26372X().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                                                        if (cursorRawQuery.moveToFirst()) {
                                                            do {
                                                                numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                arrayList = (List) xa1Var3.get(numValueOf2);
                                                                if (arrayList == null) {
                                                                    arrayList = new ArrayList();
                                                                    xa1Var3.put(numValueOf2, arrayList);
                                                                }
                                                                arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                            } while (cursorRawQuery.moveToNext());
                                                            cursorRawQuery.close();
                                                            map7 = xa1Var3;
                                                        } else {
                                                            cursorRawQuery.close();
                                                            map7 = map13;
                                                        }
                                                        xa1Var4 = new xa1();
                                                        if (!map2.isEmpty()) {
                                                            it2 = map2.keySet().iterator();
                                                            while (it2.hasNext()) {
                                                                num = (Integer) it2.next();
                                                                num.getClass();
                                                                dw40Var3 = (dw40) map2.get(num);
                                                                list4 = (List) map7.get(num);
                                                                if (list4 != null) {
                                                                }
                                                                map8 = map7;
                                                                it3 = it2;
                                                                p960Var2 = p960Var3;
                                                                xa1Var4.put(num, dw40Var3);
                                                                map7 = map8;
                                                                it2 = it3;
                                                                str20 = str20;
                                                                p960Var3 = p960Var2;
                                                            }
                                                        }
                                                        str6 = str20;
                                                        p960Var = p960Var3;
                                                        map3 = xa1Var4;
                                                    } else {
                                                        str6 = "audience_id";
                                                        p960Var = p960Var3;
                                                        map3 = map2;
                                                    }
                                                    map6 = map3;
                                                    map5 = map2;
                                                    map4 = map;
                                                    while (r19.hasNext()) {
                                                        num3.getClass();
                                                        dw40Var = (dw40) map6.get(num3);
                                                        bitSet = new BitSet();
                                                        bitSet2 = new BitSet();
                                                        xa1Var = new xa1();
                                                        if (dw40Var != null) {
                                                            while (r3.hasNext()) {
                                                                if (rc40Var.m34455u()) {
                                                                    dw40 dw40Var8 = dw40Var;
                                                                    Integer numValueOf9 = Integer.valueOf(rc40Var.m34456v());
                                                                    if (rc40Var.m34457w()) {
                                                                        lValueOf = Long.valueOf(rc40Var.m34458x());
                                                                    } else {
                                                                        lValueOf = null;
                                                                    }
                                                                    xa1Var.put(numValueOf9, lValueOf);
                                                                    dw40Var = dw40Var8;
                                                                }
                                                            }
                                                        }
                                                        dw40Var2 = dw40Var;
                                                        xa1Var2 = new xa1();
                                                        if (dw40Var2 != null) {
                                                            it = dw40Var2.m18799z().iterator();
                                                            while (it.hasNext()) {
                                                                by40Var = (by40) it.next();
                                                                if (!by40Var.m3367u()) {
                                                                }
                                                            }
                                                        }
                                                        Map map16 = map6;
                                                        if (dw40Var2 != null) {
                                                            i = 0;
                                                            while (i < dw40Var2.m18795v() * 64) {
                                                                if (ha60.m22065B((vax) dw40Var2.m18794u(), i)) {
                                                                    pq40Var3 = pq40Var7;
                                                                    pq40Var7.mo17991b().f98440n.m27317c("Filter already evaluated. audience ID, filter ID", num3, Integer.valueOf(i));
                                                                    bitSet2.set(i);
                                                                    if (ha60.m22065B((vax) dw40Var2.m18796w(), i)) {
                                                                        bitSet.set(i);
                                                                    }
                                                                    i++;
                                                                    pq40Var7 = pq40Var3;
                                                                } else {
                                                                    pq40Var3 = pq40Var7;
                                                                }
                                                                xa1Var.remove(Integer.valueOf(i));
                                                                i++;
                                                                pq40Var7 = pq40Var3;
                                                            }
                                                        }
                                                        pq40 pq40Var13 = pq40Var7;
                                                        dw40 dw40Var9 = (dw40) map5.get(num3);
                                                        if (zM20867q2) {
                                                            while (r2.hasNext()) {
                                                                int iM26293v4 = jg20Var2.m26293v();
                                                                Integer num8 = num3;
                                                                jLongValue = this.f82351h.longValue() / 1000;
                                                                if (jg20Var2.m26287D()) {
                                                                    jLongValue = this.f82350g.longValue() / 1000;
                                                                }
                                                                numValueOf = Integer.valueOf(iM26293v4);
                                                                if (xa1Var.containsKey(numValueOf)) {
                                                                    xa1Var.put(numValueOf, Long.valueOf(jLongValue));
                                                                }
                                                                if (xa1Var2.containsKey(numValueOf)) {
                                                                    xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
                                                                }
                                                                num3 = num8;
                                                            }
                                                        }
                                                        this.f82349f.put(num3, new i970(this, this.f82347d, dw40Var9, bitSet, bitSet2, xa1Var, xa1Var2));
                                                        str2 = str2;
                                                        map4 = map4;
                                                        pq40Var7 = pq40Var13;
                                                        zM20867q = zM20867q;
                                                        map5 = map5;
                                                        str4 = str4;
                                                        map6 = map16;
                                                    }
                                                    str7 = str6;
                                                }
                                                pq40Var4 = pq40Var7;
                                                str9 = str2;
                                                String str28 = str4;
                                                String str29 = str5;
                                                str10 = "Skipping failed audience ID";
                                                if (!list.isEmpty()) {
                                                    tc70Var = new tc70();
                                                    tc70Var.f85868d = this;
                                                    xa1Var7 = new xa1();
                                                    it7 = list.iterator();
                                                    while (it7.hasNext()) {
                                                        te40Var = (te40) it7.next();
                                                        te40VarM35863a = tc70Var.m35863a(this.f82347d, te40Var);
                                                        if (te40VarM35863a != null) {
                                                            tuyVarM26366Q = p960Var.m32878g0().m26366Q(this.f82347d, te40Var, te40VarM35863a.m35904z());
                                                            p960Var.m32878g0().m26358G(str16, tuyVarM26366Q);
                                                            if (!z) {
                                                                String str210 = str16;
                                                                j = tuyVarM26366Q.f87327c;
                                                                strM35904z = te40VarM35863a.m35904z();
                                                                map11 = (Map) xa1Var7.get(strM35904z);
                                                                if (map11 == null) {
                                                                    jiy jiyVarM32878g7 = p960Var.m32878g0();
                                                                    pq40 pq40Var14 = jiyVarM32878g7.f23349a;
                                                                    str14 = this.f82347d;
                                                                    jiyVarM32878g7.m2481g();
                                                                    jiyVarM32878g7.mo17995f();
                                                                    xa1Var8 = new xa1();
                                                                    str15 = str14;
                                                                    cursorQuery3 = jiyVarM32878g7.m26372X().query("event_filters", new String[]{str7, str9}, "app_id=? AND event_name=?", new String[]{str14, strM35904z}, null, null, null);
                                                                    if (cursorQuery3.moveToFirst()) {
                                                                        tuyVar = tuyVarM26366Q;
                                                                        while (true) {
                                                                            jg20 jg20Var8 = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery3.getBlob(1))).m36496e();
                                                                            numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                            list6 = (List) xa1Var8.get(numValueOf5);
                                                                            if (list6 == null) {
                                                                                cursor3 = cursorQuery3;
                                                                                arrayList4 = new ArrayList();
                                                                                xa1Var8.put(numValueOf5, arrayList4);
                                                                            } else {
                                                                                cursor3 = cursorQuery3;
                                                                                arrayList4 = list6;
                                                                            }
                                                                            arrayList4.add(jg20Var8);
                                                                            if (!cursor3.moveToNext()) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            cursorQuery3 = cursor3;
                                                                        }
                                                                        cursor3.close();
                                                                        map11 = xa1Var8;
                                                                    } else {
                                                                        cursor3 = cursorQuery3;
                                                                        tuyVar = tuyVarM26366Q;
                                                                        cursor3.close();
                                                                        map11 = map13;
                                                                    }
                                                                    xa1Var7.put(strM35904z, map11);
                                                                } else {
                                                                    tuyVar = tuyVarM26366Q;
                                                                }
                                                                it8 = map11.keySet().iterator();
                                                                while (it8.hasNext()) {
                                                                    num2 = (Integer) it8.next();
                                                                    iIntValue = num2.intValue();
                                                                    if (this.f82348e.contains(num2)) {
                                                                        pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                                                                    } else {
                                                                        it9 = ((List) map11.get(num2)).iterator();
                                                                        zM26727g = true;
                                                                        while (true) {
                                                                            if (!it9.hasNext()) {
                                                                                map12 = map11;
                                                                                it10 = it8;
                                                                                j2 = j;
                                                                                break;
                                                                            }
                                                                            jg20 jg20Var9 = (jg20) it9.next();
                                                                            map12 = map11;
                                                                            it10 = it8;
                                                                            jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var9);
                                                                            Long l9 = this.f82350g;
                                                                            Long l10 = this.f82351h;
                                                                            iM26293v = jg20Var9.m26293v();
                                                                            i970Var = (i970) this.f82349f.get(num2);
                                                                            if (i970Var == null) {
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = i970Var.f37562d.get(iM26293v);
                                                                            }
                                                                            j2 = j;
                                                                            zM26727g = jwwVar.m26727g(l9, l10, te40VarM35863a, j2, tuyVar, z4);
                                                                            if (!zM26727g) {
                                                                                this.f82348e.add(num2);
                                                                                break;
                                                                            }
                                                                            m35151k(num2).m22927a(jwwVar);
                                                                            map11 = map12;
                                                                            it8 = it10;
                                                                            j = j2;
                                                                        }
                                                                        if (!zM26727g) {
                                                                            this.f82348e.add(num2);
                                                                        }
                                                                        map11 = map12;
                                                                        it8 = it10;
                                                                        j = j2;
                                                                    }
                                                                }
                                                                it7 = it7;
                                                                str16 = str210;
                                                                tc70Var = tc70Var;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (!z) {
                                                    return new ArrayList();
                                                }
                                                if (!list2.isEmpty()) {
                                                    xa1Var5 = new xa1();
                                                    it4 = list2.iterator();
                                                    while (it4.hasNext()) {
                                                        c450 c450Var3 = (c450) it4.next();
                                                        strM3566w = c450Var3.m3566w();
                                                        map9 = (Map) xa1Var5.get(strM3566w);
                                                        if (map9 == null) {
                                                            jiy jiyVarM32878g8 = p960Var.m32878g0();
                                                            pq40Var6 = jiyVarM32878g8.f23349a;
                                                            str13 = this.f82347d;
                                                            jiyVarM32878g8.m2481g();
                                                            jiyVarM32878g8.mo17995f();
                                                            xa1Var6 = new xa1();
                                                            cursorQuery2 = jiyVarM32878g8.m26372X().query("property_filters", new String[]{str7, str9}, "app_id=? AND property_name=?", new String[]{str13, strM3566w}, null, null, null);
                                                            if (cursorQuery2.moveToFirst()) {
                                                                while (true) {
                                                                    no20 no20Var4 = (no20) ((kn20) ha60.m22067H(no20.m30832C(), cursorQuery2.getBlob(1))).m36496e();
                                                                    numValueOf4 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                    list5 = (List) xa1Var6.get(numValueOf4);
                                                                    if (list5 == null) {
                                                                        it5 = it4;
                                                                        arrayList3 = new ArrayList();
                                                                        xa1Var6.put(numValueOf4, arrayList3);
                                                                    } else {
                                                                        it5 = it4;
                                                                        arrayList3 = list5;
                                                                    }
                                                                    arrayList3.add(no20Var4);
                                                                    if (!cursorQuery2.moveToNext()) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    it4 = it5;
                                                                    pq40Var6 = pq40Var6;
                                                                }
                                                                cursorQuery2.close();
                                                                map9 = xa1Var6;
                                                            } else {
                                                                it5 = it4;
                                                                cursorQuery2.close();
                                                                map9 = map13;
                                                            }
                                                            xa1Var5.put(strM3566w, map9);
                                                        } else {
                                                            it5 = it4;
                                                        }
                                                        while (r4.hasNext()) {
                                                            int iIntValue5 = num5.intValue();
                                                            if (this.f82348e.contains(num5)) {
                                                                pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                                                                break;
                                                                break;
                                                            }
                                                            it6 = ((List) map9.get(num5)).iterator();
                                                            zM33696g = true;
                                                            while (true) {
                                                                if (it6.hasNext()) {
                                                                    no20Var = (no20) it6.next();
                                                                    pq40Var4.mo17991b().m39075l();
                                                                    if (no20Var.m30836u()) {
                                                                    }
                                                                    map10 = map9;
                                                                    str12 = str10;
                                                                    kn30 kn30Var4 = pq40Var4.mo17991b().f98435i;
                                                                    wn30 wn30VarM39071j4 = xo30.m39071j(this.f82347d);
                                                                    if (no20Var.m30836u()) {
                                                                        numValueOf3 = Integer.valueOf(no20Var.m30837v());
                                                                    } else {
                                                                        numValueOf3 = null;
                                                                    }
                                                                    kn30Var4.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j4, String.valueOf(numValueOf3));
                                                                    this.f82348e.add(num5);
                                                                    map9 = map10;
                                                                    str10 = str12;
                                                                } else {
                                                                    map10 = map9;
                                                                    str12 = str10;
                                                                }
                                                                if (!zM33696g) {
                                                                    this.f82348e.add(num5);
                                                                }
                                                                map9 = map10;
                                                                str10 = str12;
                                                                m35151k(num5).m22927a(q3xVar);
                                                                map9 = map10;
                                                                str10 = str12;
                                                            }
                                                        }
                                                        it4 = it5;
                                                    }
                                                }
                                                arrayList2 = new ArrayList();
                                                ua1<Integer> ua1Var3 = (ua1) this.f82349f.keySet();
                                                ua1Var3.removeAll(this.f82348e);
                                                while (r3.hasNext()) {
                                                    t140 t140VarM22928b3 = ((i970) this.f82349f.get(num6)).m22928b(num6.intValue());
                                                    arrayList2.add(t140VarM22928b3);
                                                    jiyVarM32878g1 = p960Var.m32878g0();
                                                    pq40Var5 = jiyVarM32878g1.f23349a;
                                                    str11 = this.f82347d;
                                                    dw40 dw40VarM35649u3 = t140VarM22928b3.m35649u();
                                                    jiyVarM32878g1.m2481g();
                                                    jiyVarM32878g1.mo17995f();
                                                    byte[] bArrM21042a3 = dw40VarM35649u3.m21042a();
                                                    contentValues = new ContentValues();
                                                    contentValues.put(CommonUrlParts.APP_ID, str11);
                                                    contentValues.put(str7, num6);
                                                    contentValues.put("current_results", bArrM21042a3);
                                                    if (jiyVarM32878g1.m26372X().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                        pq40Var5.mo17991b().f98432f.m27316b(xo30.m39071j(str11), "Failed to insert filter results (got -1). appId");
                                                    }
                                                }
                                                return arrayList2;
                                            }
                                        }
                                        cursorQuery.close();
                                        map2 = xa1Var9;
                                    } else {
                                        cursorQuery.close();
                                        str4 = "Failed to merge filter. appId";
                                        str5 = "Database error querying filters. appId";
                                        map2 = map13;
                                    }
                                    if (map2.isEmpty()) {
                                        str7 = "audience_id";
                                        p960Var = p960Var3;
                                    } else {
                                        HashSet<Integer> hashSet3 = new HashSet(map2.keySet());
                                        if (z3) {
                                            jiyVarM32878g0 = p960Var3.m32878g0();
                                            str8 = this.f82347d;
                                            jiyVarM32878g0.m2481g();
                                            jiyVarM32878g0.mo17995f();
                                            xa1Var3 = new xa1();
                                            cursorRawQuery = jiyVarM32878g0.m26372X().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                    arrayList = (List) xa1Var3.get(numValueOf2);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList();
                                                        xa1Var3.put(numValueOf2, arrayList);
                                                    }
                                                    arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                } while (cursorRawQuery.moveToNext());
                                                cursorRawQuery.close();
                                                map7 = xa1Var3;
                                            } else {
                                                cursorRawQuery.close();
                                                map7 = map13;
                                            }
                                            xa1Var4 = new xa1();
                                            if (!map2.isEmpty()) {
                                                it2 = map2.keySet().iterator();
                                                while (it2.hasNext()) {
                                                    num = (Integer) it2.next();
                                                    num.getClass();
                                                    dw40Var3 = (dw40) map2.get(num);
                                                    list4 = (List) map7.get(num);
                                                    if (list4 != null) {
                                                    }
                                                    map8 = map7;
                                                    it3 = it2;
                                                    p960Var2 = p960Var3;
                                                    xa1Var4.put(num, dw40Var3);
                                                    map7 = map8;
                                                    it2 = it3;
                                                    str20 = str20;
                                                    p960Var3 = p960Var2;
                                                }
                                            }
                                            str6 = str20;
                                            p960Var = p960Var3;
                                            map3 = xa1Var4;
                                        } else {
                                            str6 = "audience_id";
                                            p960Var = p960Var3;
                                            map3 = map2;
                                        }
                                        map6 = map3;
                                        map5 = map2;
                                        map4 = map;
                                        while (r19.hasNext()) {
                                            num3.getClass();
                                            dw40Var = (dw40) map6.get(num3);
                                            bitSet = new BitSet();
                                            bitSet2 = new BitSet();
                                            xa1Var = new xa1();
                                            if (dw40Var != null) {
                                                while (r3.hasNext()) {
                                                    if (rc40Var.m34455u()) {
                                                        dw40 dw40Var10 = dw40Var;
                                                        Integer numValueOf10 = Integer.valueOf(rc40Var.m34456v());
                                                        if (rc40Var.m34457w()) {
                                                            lValueOf = Long.valueOf(rc40Var.m34458x());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        xa1Var.put(numValueOf10, lValueOf);
                                                        dw40Var = dw40Var10;
                                                    }
                                                }
                                            }
                                            dw40Var2 = dw40Var;
                                            xa1Var2 = new xa1();
                                            if (dw40Var2 != null) {
                                                it = dw40Var2.m18799z().iterator();
                                                while (it.hasNext()) {
                                                    by40Var = (by40) it.next();
                                                    if (!by40Var.m3367u()) {
                                                    }
                                                }
                                            }
                                            Map map17 = map6;
                                            if (dw40Var2 != null) {
                                                i = 0;
                                                while (i < dw40Var2.m18795v() * 64) {
                                                    if (ha60.m22065B((vax) dw40Var2.m18794u(), i)) {
                                                        pq40Var3 = pq40Var7;
                                                        pq40Var7.mo17991b().f98440n.m27317c("Filter already evaluated. audience ID, filter ID", num3, Integer.valueOf(i));
                                                        bitSet2.set(i);
                                                        if (ha60.m22065B((vax) dw40Var2.m18796w(), i)) {
                                                            bitSet.set(i);
                                                        }
                                                        i++;
                                                        pq40Var7 = pq40Var3;
                                                    } else {
                                                        pq40Var3 = pq40Var7;
                                                    }
                                                    xa1Var.remove(Integer.valueOf(i));
                                                    i++;
                                                    pq40Var7 = pq40Var3;
                                                }
                                            }
                                            pq40 pq40Var15 = pq40Var7;
                                            dw40 dw40Var11 = (dw40) map5.get(num3);
                                            if (zM20867q2) {
                                                while (r2.hasNext()) {
                                                    int iM26293v5 = jg20Var2.m26293v();
                                                    Integer num9 = num3;
                                                    jLongValue = this.f82351h.longValue() / 1000;
                                                    if (jg20Var2.m26287D()) {
                                                        jLongValue = this.f82350g.longValue() / 1000;
                                                    }
                                                    numValueOf = Integer.valueOf(iM26293v5);
                                                    if (xa1Var.containsKey(numValueOf)) {
                                                        xa1Var.put(numValueOf, Long.valueOf(jLongValue));
                                                    }
                                                    if (xa1Var2.containsKey(numValueOf)) {
                                                        xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
                                                    }
                                                    num3 = num9;
                                                }
                                            }
                                            this.f82349f.put(num3, new i970(this, this.f82347d, dw40Var11, bitSet, bitSet2, xa1Var, xa1Var2));
                                            str2 = str2;
                                            map4 = map4;
                                            pq40Var7 = pq40Var15;
                                            zM20867q = zM20867q;
                                            map5 = map5;
                                            str4 = str4;
                                            map6 = map17;
                                        }
                                        str7 = str6;
                                    }
                                    pq40Var4 = pq40Var7;
                                    str9 = str2;
                                    String str211 = str4;
                                    String str212 = str5;
                                    str10 = "Skipping failed audience ID";
                                    if (!list.isEmpty()) {
                                        tc70Var = new tc70();
                                        tc70Var.f85868d = this;
                                        xa1Var7 = new xa1();
                                        it7 = list.iterator();
                                        while (it7.hasNext()) {
                                            te40Var = (te40) it7.next();
                                            te40VarM35863a = tc70Var.m35863a(this.f82347d, te40Var);
                                            if (te40VarM35863a != null) {
                                                tuyVarM26366Q = p960Var.m32878g0().m26366Q(this.f82347d, te40Var, te40VarM35863a.m35904z());
                                                p960Var.m32878g0().m26358G(str16, tuyVarM26366Q);
                                                if (!z) {
                                                    String str213 = str16;
                                                    j = tuyVarM26366Q.f87327c;
                                                    strM35904z = te40VarM35863a.m35904z();
                                                    map11 = (Map) xa1Var7.get(strM35904z);
                                                    if (map11 == null) {
                                                        jiy jiyVarM32878g9 = p960Var.m32878g0();
                                                        pq40 pq40Var16 = jiyVarM32878g9.f23349a;
                                                        str14 = this.f82347d;
                                                        jiyVarM32878g9.m2481g();
                                                        jiyVarM32878g9.mo17995f();
                                                        xa1Var8 = new xa1();
                                                        str15 = str14;
                                                        cursorQuery3 = jiyVarM32878g9.m26372X().query("event_filters", new String[]{str7, str9}, "app_id=? AND event_name=?", new String[]{str14, strM35904z}, null, null, null);
                                                        if (cursorQuery3.moveToFirst()) {
                                                            tuyVar = tuyVarM26366Q;
                                                            while (true) {
                                                                jg20 jg20Var10 = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery3.getBlob(1))).m36496e();
                                                                numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                list6 = (List) xa1Var8.get(numValueOf5);
                                                                if (list6 == null) {
                                                                    cursor3 = cursorQuery3;
                                                                    arrayList4 = new ArrayList();
                                                                    xa1Var8.put(numValueOf5, arrayList4);
                                                                } else {
                                                                    cursor3 = cursorQuery3;
                                                                    arrayList4 = list6;
                                                                }
                                                                arrayList4.add(jg20Var10);
                                                                if (!cursor3.moveToNext()) {
                                                                    break;
                                                                    break;
                                                                }
                                                                cursorQuery3 = cursor3;
                                                            }
                                                            cursor3.close();
                                                            map11 = xa1Var8;
                                                        } else {
                                                            cursor3 = cursorQuery3;
                                                            tuyVar = tuyVarM26366Q;
                                                            cursor3.close();
                                                            map11 = map13;
                                                        }
                                                        xa1Var7.put(strM35904z, map11);
                                                    } else {
                                                        tuyVar = tuyVarM26366Q;
                                                    }
                                                    it8 = map11.keySet().iterator();
                                                    while (it8.hasNext()) {
                                                        num2 = (Integer) it8.next();
                                                        iIntValue = num2.intValue();
                                                        if (this.f82348e.contains(num2)) {
                                                            pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                                                        } else {
                                                            it9 = ((List) map11.get(num2)).iterator();
                                                            zM26727g = true;
                                                            while (true) {
                                                                if (!it9.hasNext()) {
                                                                    map12 = map11;
                                                                    it10 = it8;
                                                                    j2 = j;
                                                                    break;
                                                                }
                                                                jg20 jg20Var11 = (jg20) it9.next();
                                                                map12 = map11;
                                                                it10 = it8;
                                                                jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var11);
                                                                Long l11 = this.f82350g;
                                                                Long l12 = this.f82351h;
                                                                iM26293v = jg20Var11.m26293v();
                                                                i970Var = (i970) this.f82349f.get(num2);
                                                                if (i970Var == null) {
                                                                    z4 = false;
                                                                } else {
                                                                    z4 = i970Var.f37562d.get(iM26293v);
                                                                }
                                                                j2 = j;
                                                                zM26727g = jwwVar.m26727g(l11, l12, te40VarM35863a, j2, tuyVar, z4);
                                                                if (!zM26727g) {
                                                                    this.f82348e.add(num2);
                                                                    break;
                                                                }
                                                                m35151k(num2).m22927a(jwwVar);
                                                                map11 = map12;
                                                                it8 = it10;
                                                                j = j2;
                                                            }
                                                            if (!zM26727g) {
                                                                this.f82348e.add(num2);
                                                            }
                                                            map11 = map12;
                                                            it8 = it10;
                                                            j = j2;
                                                        }
                                                    }
                                                    it7 = it7;
                                                    str16 = str213;
                                                    tc70Var = tc70Var;
                                                }
                                            }
                                        }
                                    }
                                    if (!z) {
                                        return new ArrayList();
                                    }
                                    if (!list2.isEmpty()) {
                                        xa1Var5 = new xa1();
                                        it4 = list2.iterator();
                                        while (it4.hasNext()) {
                                            c450 c450Var4 = (c450) it4.next();
                                            strM3566w = c450Var4.m3566w();
                                            map9 = (Map) xa1Var5.get(strM3566w);
                                            if (map9 == null) {
                                                jiy jiyVarM32878g10 = p960Var.m32878g0();
                                                pq40Var6 = jiyVarM32878g10.f23349a;
                                                str13 = this.f82347d;
                                                jiyVarM32878g10.m2481g();
                                                jiyVarM32878g10.mo17995f();
                                                xa1Var6 = new xa1();
                                                cursorQuery2 = jiyVarM32878g10.m26372X().query("property_filters", new String[]{str7, str9}, "app_id=? AND property_name=?", new String[]{str13, strM3566w}, null, null, null);
                                                if (cursorQuery2.moveToFirst()) {
                                                    while (true) {
                                                        no20 no20Var5 = (no20) ((kn20) ha60.m22067H(no20.m30832C(), cursorQuery2.getBlob(1))).m36496e();
                                                        numValueOf4 = Integer.valueOf(cursorQuery2.getInt(0));
                                                        list5 = (List) xa1Var6.get(numValueOf4);
                                                        if (list5 == null) {
                                                            it5 = it4;
                                                            arrayList3 = new ArrayList();
                                                            xa1Var6.put(numValueOf4, arrayList3);
                                                        } else {
                                                            it5 = it4;
                                                            arrayList3 = list5;
                                                        }
                                                        arrayList3.add(no20Var5);
                                                        if (!cursorQuery2.moveToNext()) {
                                                            break;
                                                            break;
                                                        }
                                                        it4 = it5;
                                                        pq40Var6 = pq40Var6;
                                                    }
                                                    cursorQuery2.close();
                                                    map9 = xa1Var6;
                                                } else {
                                                    it5 = it4;
                                                    cursorQuery2.close();
                                                    map9 = map13;
                                                }
                                                xa1Var5.put(strM3566w, map9);
                                            } else {
                                                it5 = it4;
                                            }
                                            while (r4.hasNext()) {
                                                int iIntValue6 = num5.intValue();
                                                if (this.f82348e.contains(num5)) {
                                                    pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                                                    break;
                                                    break;
                                                }
                                                it6 = ((List) map9.get(num5)).iterator();
                                                zM33696g = true;
                                                while (true) {
                                                    if (it6.hasNext()) {
                                                        no20Var = (no20) it6.next();
                                                        pq40Var4.mo17991b().m39075l();
                                                        if (no20Var.m30836u()) {
                                                        }
                                                        map10 = map9;
                                                        str12 = str10;
                                                        kn30 kn30Var5 = pq40Var4.mo17991b().f98435i;
                                                        wn30 wn30VarM39071j5 = xo30.m39071j(this.f82347d);
                                                        if (no20Var.m30836u()) {
                                                            numValueOf3 = Integer.valueOf(no20Var.m30837v());
                                                        } else {
                                                            numValueOf3 = null;
                                                        }
                                                        kn30Var5.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j5, String.valueOf(numValueOf3));
                                                        this.f82348e.add(num5);
                                                        map9 = map10;
                                                        str10 = str12;
                                                    } else {
                                                        map10 = map9;
                                                        str12 = str10;
                                                    }
                                                    if (!zM33696g) {
                                                        this.f82348e.add(num5);
                                                    }
                                                    map9 = map10;
                                                    str10 = str12;
                                                    m35151k(num5).m22927a(q3xVar);
                                                    map9 = map10;
                                                    str10 = str12;
                                                }
                                            }
                                            it4 = it5;
                                        }
                                    }
                                    arrayList2 = new ArrayList();
                                    ua1<Integer> ua1Var4 = (ua1) this.f82349f.keySet();
                                    ua1Var4.removeAll(this.f82348e);
                                    while (r3.hasNext()) {
                                        t140 t140VarM22928b4 = ((i970) this.f82349f.get(num6)).m22928b(num6.intValue());
                                        arrayList2.add(t140VarM22928b4);
                                        jiyVarM32878g1 = p960Var.m32878g0();
                                        pq40Var5 = jiyVarM32878g1.f23349a;
                                        str11 = this.f82347d;
                                        dw40 dw40VarM35649u4 = t140VarM22928b4.m35649u();
                                        jiyVarM32878g1.m2481g();
                                        jiyVarM32878g1.mo17995f();
                                        byte[] bArrM21042a4 = dw40VarM35649u4.m21042a();
                                        contentValues = new ContentValues();
                                        contentValues.put(CommonUrlParts.APP_ID, str11);
                                        contentValues.put(str7, num6);
                                        contentValues.put("current_results", bArrM21042a4);
                                        if (jiyVarM32878g1.m26372X().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                            pq40Var5.mo17991b().f98432f.m27316b(xo30.m39071j(str11), "Failed to insert filter results (got -1). appId");
                                        }
                                    }
                                    return arrayList2;
                                }
                            } catch (SQLiteException e26) {
                                e = e26;
                                z3 = z2;
                            }
                            jiy jiyVarM32878g11 = p960Var3.m32878g0();
                            pq40Var = jiyVarM32878g11.f23349a;
                            str3 = this.f82347d;
                            jiyVarM32878g11.m2481g();
                            jiyVarM32878g11.mo17995f();
                            cursorQuery = jiyVarM32878g11.m26372X().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str3}, null, null, null);
                            if (cursorQuery.moveToFirst()) {
                                cursorQuery.close();
                                str4 = "Failed to merge filter. appId";
                                str5 = "Database error querying filters. appId";
                                map2 = map13;
                            } else {
                                xa1Var9 = new xa1();
                                pq40Var2 = pq40Var;
                                while (true) {
                                    i2 = cursorQuery.getInt(0);
                                    xa1Var9.put(Integer.valueOf(i2), (dw40) ((dv40) ha60.m22067H(dw40.m18783B(), cursorQuery.getBlob(1))).m36496e());
                                    str4 = str18;
                                    str5 = str19;
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                        break;
                                    }
                                    str18 = str4;
                                    str19 = str5;
                                    str3 = str3;
                                }
                                cursorQuery.close();
                                map2 = xa1Var9;
                            }
                            if (map2.isEmpty()) {
                                str7 = "audience_id";
                                p960Var = p960Var3;
                            } else {
                                HashSet<Integer> hashSet4 = new HashSet(map2.keySet());
                                if (z3) {
                                    jiyVarM32878g0 = p960Var3.m32878g0();
                                    str8 = this.f82347d;
                                    jiyVarM32878g0.m2481g();
                                    jiyVarM32878g0.mo17995f();
                                    xa1Var3 = new xa1();
                                    cursorRawQuery = jiyVarM32878g0.m26372X().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                            arrayList = (List) xa1Var3.get(numValueOf2);
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                                xa1Var3.put(numValueOf2, arrayList);
                                            }
                                            arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                        } while (cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        map7 = xa1Var3;
                                    } else {
                                        cursorRawQuery.close();
                                        map7 = map13;
                                    }
                                    xa1Var4 = new xa1();
                                    if (!map2.isEmpty()) {
                                        it2 = map2.keySet().iterator();
                                        while (it2.hasNext()) {
                                            num = (Integer) it2.next();
                                            num.getClass();
                                            dw40Var3 = (dw40) map2.get(num);
                                            list4 = (List) map7.get(num);
                                            if (list4 != null || list4.isEmpty()) {
                                                map8 = map7;
                                                it3 = it2;
                                                p960Var2 = p960Var3;
                                                xa1Var4.put(num, dw40Var3);
                                                map7 = map8;
                                                it2 = it3;
                                                str20 = str20;
                                                p960Var3 = p960Var2;
                                            } else {
                                                Map map18 = map7;
                                                it3 = it2;
                                                List listM22081D = p960Var3.m32884j0().m22081D((vax) dw40Var3.m18796w(), list4);
                                                if (listM22081D.isEmpty()) {
                                                    map7 = map18;
                                                    it2 = it3;
                                                } else {
                                                    dv40 dv40Var = (dv40) dw40Var3.m2623k();
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18789G();
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18788F(listM22081D);
                                                    List listM22081D2 = p960Var3.m32884j0().m22081D((vax) dw40Var3.m18794u(), list4);
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18787E();
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18786D(listM22081D2);
                                                    ArrayList arrayList6 = new ArrayList();
                                                    Iterator it12 = dw40Var3.m18797x().iterator();
                                                    while (it12.hasNext()) {
                                                        Iterator it13 = it12;
                                                        rc40 rc40Var2 = (rc40) it12.next();
                                                        p960 p960Var4 = p960Var3;
                                                        if (!list4.contains(Integer.valueOf(rc40Var2.m34456v()))) {
                                                            arrayList6.add(rc40Var2);
                                                        }
                                                        it12 = it13;
                                                        p960Var3 = p960Var4;
                                                    }
                                                    p960Var2 = p960Var3;
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18791I();
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18790H(arrayList6);
                                                    ArrayList arrayList7 = new ArrayList();
                                                    for (by40 by40Var2 : dw40Var3.m18799z()) {
                                                        if (!list4.contains(Integer.valueOf(by40Var2.m3368v()))) {
                                                            arrayList7.add(by40Var2);
                                                        }
                                                    }
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18793K();
                                                    dv40Var.m36494c();
                                                    ((dw40) dv40Var.f88561d).m18792J(arrayList7);
                                                    xa1Var4.put(num, (dw40) dv40Var.m36496e());
                                                    map8 = map18;
                                                    map7 = map8;
                                                    it2 = it3;
                                                    str20 = str20;
                                                    p960Var3 = p960Var2;
                                                }
                                            }
                                        }
                                    }
                                    str6 = str20;
                                    p960Var = p960Var3;
                                    map3 = xa1Var4;
                                } else {
                                    str6 = "audience_id";
                                    p960Var = p960Var3;
                                    map3 = map2;
                                }
                                map6 = map3;
                                map5 = map2;
                                map4 = map;
                                while (r19.hasNext()) {
                                    num3.getClass();
                                    dw40Var = (dw40) map6.get(num3);
                                    bitSet = new BitSet();
                                    bitSet2 = new BitSet();
                                    xa1Var = new xa1();
                                    if (dw40Var != null && dw40Var.m18798y() != 0) {
                                        while (r3.hasNext()) {
                                            if (rc40Var.m34455u()) {
                                                dw40 dw40Var12 = dw40Var;
                                                Integer numValueOf11 = Integer.valueOf(rc40Var.m34456v());
                                                if (rc40Var.m34457w()) {
                                                    lValueOf = Long.valueOf(rc40Var.m34458x());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                xa1Var.put(numValueOf11, lValueOf);
                                                dw40Var = dw40Var12;
                                            }
                                        }
                                    }
                                    dw40Var2 = dw40Var;
                                    xa1Var2 = new xa1();
                                    if (dw40Var2 != null && dw40Var2.m18785A() != 0) {
                                        it = dw40Var2.m18799z().iterator();
                                        while (it.hasNext()) {
                                            by40Var = (by40) it.next();
                                            if (!by40Var.m3367u() && by40Var.m3369w() > 0) {
                                                xa1Var2.put(Integer.valueOf(by40Var.m3368v()), Long.valueOf(by40Var.m3370x(by40Var.m3369w() - 1)));
                                                it = it;
                                                map6 = map6;
                                            }
                                        }
                                    }
                                    Map map19 = map6;
                                    if (dw40Var2 != null) {
                                        i = 0;
                                        while (i < dw40Var2.m18795v() * 64) {
                                            if (ha60.m22065B((vax) dw40Var2.m18794u(), i)) {
                                                pq40Var3 = pq40Var7;
                                                pq40Var7.mo17991b().f98440n.m27317c("Filter already evaluated. audience ID, filter ID", num3, Integer.valueOf(i));
                                                bitSet2.set(i);
                                                if (ha60.m22065B((vax) dw40Var2.m18796w(), i)) {
                                                    bitSet.set(i);
                                                }
                                                i++;
                                                pq40Var7 = pq40Var3;
                                            } else {
                                                pq40Var3 = pq40Var7;
                                            }
                                            xa1Var.remove(Integer.valueOf(i));
                                            i++;
                                            pq40Var7 = pq40Var3;
                                        }
                                    }
                                    pq40 pq40Var17 = pq40Var7;
                                    dw40 dw40Var13 = (dw40) map5.get(num3);
                                    if (zM20867q2 && zM20867q && (list3 = (List) map4.get(num3)) != null && this.f82351h != null && this.f82350g != null) {
                                        while (r2.hasNext()) {
                                            int iM26293v6 = jg20Var2.m26293v();
                                            Integer num10 = num3;
                                            jLongValue = this.f82351h.longValue() / 1000;
                                            if (jg20Var2.m26287D()) {
                                                jLongValue = this.f82350g.longValue() / 1000;
                                            }
                                            numValueOf = Integer.valueOf(iM26293v6);
                                            if (xa1Var.containsKey(numValueOf)) {
                                                xa1Var.put(numValueOf, Long.valueOf(jLongValue));
                                            }
                                            if (xa1Var2.containsKey(numValueOf)) {
                                                xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
                                            }
                                            num3 = num10;
                                        }
                                    }
                                    this.f82349f.put(num3, new i970(this, this.f82347d, dw40Var13, bitSet, bitSet2, xa1Var, xa1Var2));
                                    str2 = str2;
                                    map4 = map4;
                                    pq40Var7 = pq40Var17;
                                    zM20867q = zM20867q;
                                    map5 = map5;
                                    str4 = str4;
                                    map6 = map19;
                                }
                                str7 = str6;
                            }
                            pq40Var4 = pq40Var7;
                            str9 = str2;
                            String str214 = str4;
                            String str215 = str5;
                            str10 = "Skipping failed audience ID";
                            if (!list.isEmpty()) {
                                tc70Var = new tc70();
                                tc70Var.f85868d = this;
                                xa1Var7 = new xa1();
                                it7 = list.iterator();
                                while (it7.hasNext()) {
                                    te40Var = (te40) it7.next();
                                    te40VarM35863a = tc70Var.m35863a(this.f82347d, te40Var);
                                    if (te40VarM35863a != null) {
                                        tuyVarM26366Q = p960Var.m32878g0().m26366Q(this.f82347d, te40Var, te40VarM35863a.m35904z());
                                        p960Var.m32878g0().m26358G(str16, tuyVarM26366Q);
                                        if (!z) {
                                            String str216 = str16;
                                            j = tuyVarM26366Q.f87327c;
                                            strM35904z = te40VarM35863a.m35904z();
                                            map11 = (Map) xa1Var7.get(strM35904z);
                                            if (map11 == null) {
                                                jiy jiyVarM32878g12 = p960Var.m32878g0();
                                                pq40 pq40Var18 = jiyVarM32878g12.f23349a;
                                                str14 = this.f82347d;
                                                jiyVarM32878g12.m2481g();
                                                jiyVarM32878g12.mo17995f();
                                                xa1Var8 = new xa1();
                                                str15 = str14;
                                                cursorQuery3 = jiyVarM32878g12.m26372X().query("event_filters", new String[]{str7, str9}, "app_id=? AND event_name=?", new String[]{str14, strM35904z}, null, null, null);
                                                if (cursorQuery3.moveToFirst()) {
                                                    tuyVar = tuyVarM26366Q;
                                                    while (true) {
                                                        jg20 jg20Var12 = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery3.getBlob(1))).m36496e();
                                                        numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                        list6 = (List) xa1Var8.get(numValueOf5);
                                                        if (list6 == null) {
                                                            cursor3 = cursorQuery3;
                                                            arrayList4 = new ArrayList();
                                                            xa1Var8.put(numValueOf5, arrayList4);
                                                        } else {
                                                            cursor3 = cursorQuery3;
                                                            arrayList4 = list6;
                                                        }
                                                        arrayList4.add(jg20Var12);
                                                        if (!cursor3.moveToNext()) {
                                                            break;
                                                            break;
                                                        }
                                                        cursorQuery3 = cursor3;
                                                    }
                                                    cursor3.close();
                                                    map11 = xa1Var8;
                                                } else {
                                                    cursor3 = cursorQuery3;
                                                    tuyVar = tuyVarM26366Q;
                                                    cursor3.close();
                                                    map11 = map13;
                                                }
                                                xa1Var7.put(strM35904z, map11);
                                            } else {
                                                tuyVar = tuyVarM26366Q;
                                            }
                                            it8 = map11.keySet().iterator();
                                            while (it8.hasNext()) {
                                                num2 = (Integer) it8.next();
                                                iIntValue = num2.intValue();
                                                if (this.f82348e.contains(num2)) {
                                                    pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                                                } else {
                                                    it9 = ((List) map11.get(num2)).iterator();
                                                    zM26727g = true;
                                                    while (true) {
                                                        if (!it9.hasNext()) {
                                                            map12 = map11;
                                                            it10 = it8;
                                                            j2 = j;
                                                            break;
                                                        }
                                                        jg20 jg20Var13 = (jg20) it9.next();
                                                        map12 = map11;
                                                        it10 = it8;
                                                        jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var13);
                                                        Long l13 = this.f82350g;
                                                        Long l14 = this.f82351h;
                                                        iM26293v = jg20Var13.m26293v();
                                                        i970Var = (i970) this.f82349f.get(num2);
                                                        if (i970Var == null) {
                                                            z4 = false;
                                                        } else {
                                                            z4 = i970Var.f37562d.get(iM26293v);
                                                        }
                                                        j2 = j;
                                                        zM26727g = jwwVar.m26727g(l13, l14, te40VarM35863a, j2, tuyVar, z4);
                                                        if (!zM26727g) {
                                                            this.f82348e.add(num2);
                                                            break;
                                                        }
                                                        m35151k(num2).m22927a(jwwVar);
                                                        map11 = map12;
                                                        it8 = it10;
                                                        j = j2;
                                                    }
                                                    if (!zM26727g) {
                                                        this.f82348e.add(num2);
                                                    }
                                                    map11 = map12;
                                                    it8 = it10;
                                                    j = j2;
                                                }
                                            }
                                            it7 = it7;
                                            str16 = str216;
                                            tc70Var = tc70Var;
                                        }
                                    }
                                }
                            }
                            if (!z) {
                                return new ArrayList();
                            }
                            if (!list2.isEmpty()) {
                                xa1Var5 = new xa1();
                                it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    c450 c450Var5 = (c450) it4.next();
                                    strM3566w = c450Var5.m3566w();
                                    map9 = (Map) xa1Var5.get(strM3566w);
                                    if (map9 == null) {
                                        jiy jiyVarM32878g13 = p960Var.m32878g0();
                                        pq40Var6 = jiyVarM32878g13.f23349a;
                                        str13 = this.f82347d;
                                        jiyVarM32878g13.m2481g();
                                        jiyVarM32878g13.mo17995f();
                                        xa1Var6 = new xa1();
                                        cursorQuery2 = jiyVarM32878g13.m26372X().query("property_filters", new String[]{str7, str9}, "app_id=? AND property_name=?", new String[]{str13, strM3566w}, null, null, null);
                                        if (cursorQuery2.moveToFirst()) {
                                            while (true) {
                                                no20 no20Var6 = (no20) ((kn20) ha60.m22067H(no20.m30832C(), cursorQuery2.getBlob(1))).m36496e();
                                                numValueOf4 = Integer.valueOf(cursorQuery2.getInt(0));
                                                list5 = (List) xa1Var6.get(numValueOf4);
                                                if (list5 == null) {
                                                    it5 = it4;
                                                    arrayList3 = new ArrayList();
                                                    xa1Var6.put(numValueOf4, arrayList3);
                                                } else {
                                                    it5 = it4;
                                                    arrayList3 = list5;
                                                }
                                                arrayList3.add(no20Var6);
                                                if (!cursorQuery2.moveToNext()) {
                                                    break;
                                                    break;
                                                }
                                                it4 = it5;
                                                pq40Var6 = pq40Var6;
                                            }
                                            cursorQuery2.close();
                                            map9 = xa1Var6;
                                        } else {
                                            it5 = it4;
                                            cursorQuery2.close();
                                            map9 = map13;
                                        }
                                        xa1Var5.put(strM3566w, map9);
                                    } else {
                                        it5 = it4;
                                    }
                                    while (r4.hasNext()) {
                                        int iIntValue7 = num5.intValue();
                                        if (this.f82348e.contains(num5)) {
                                            pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                                            break;
                                            break;
                                        }
                                        it6 = ((List) map9.get(num5)).iterator();
                                        zM33696g = true;
                                        while (true) {
                                            if (it6.hasNext()) {
                                                no20Var = (no20) it6.next();
                                                pq40Var4.mo17991b().m39075l();
                                                if (no20Var.m30836u() || no20Var.m30837v() > 256) {
                                                    map10 = map9;
                                                    str12 = str10;
                                                    kn30 kn30Var6 = pq40Var4.mo17991b().f98435i;
                                                    wn30 wn30VarM39071j6 = xo30.m39071j(this.f82347d);
                                                    if (no20Var.m30836u()) {
                                                        numValueOf3 = Integer.valueOf(no20Var.m30837v());
                                                    } else {
                                                        numValueOf3 = null;
                                                    }
                                                    kn30Var6.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j6, String.valueOf(numValueOf3));
                                                    this.f82348e.add(num5);
                                                    map9 = map10;
                                                    str10 = str12;
                                                } else {
                                                    q3xVar = new q3x(this, this.f82347d, iIntValue7, no20Var);
                                                    Long l15 = this.f82350g;
                                                    map10 = map9;
                                                    Long l16 = this.f82351h;
                                                    int iM30837v = no20Var.m30837v();
                                                    str12 = str10;
                                                    i970 i970Var2 = (i970) this.f82349f.get(num5);
                                                    zM33696g = q3xVar.m33696g(l15, l16, c450Var5, i970Var2 == null ? false : i970Var2.f37562d.get(iM30837v));
                                                    if (zM33696g) {
                                                        m35151k(num5).m22927a(q3xVar);
                                                        map9 = map10;
                                                        str10 = str12;
                                                    } else {
                                                        this.f82348e.add(num5);
                                                    }
                                                }
                                            } else {
                                                map10 = map9;
                                                str12 = str10;
                                            }
                                            if (!zM33696g) {
                                                this.f82348e.add(num5);
                                            }
                                            map9 = map10;
                                            str10 = str12;
                                        }
                                    }
                                    it4 = it5;
                                }
                            }
                            arrayList2 = new ArrayList();
                            ua1<Integer> ua1Var5 = (ua1) this.f82349f.keySet();
                            ua1Var5.removeAll(this.f82348e);
                            while (r3.hasNext()) {
                                t140 t140VarM22928b5 = ((i970) this.f82349f.get(num6)).m22928b(num6.intValue());
                                arrayList2.add(t140VarM22928b5);
                                jiyVarM32878g1 = p960Var.m32878g0();
                                pq40Var5 = jiyVarM32878g1.f23349a;
                                str11 = this.f82347d;
                                dw40 dw40VarM35649u5 = t140VarM22928b5.m35649u();
                                jiyVarM32878g1.m2481g();
                                jiyVarM32878g1.mo17995f();
                                byte[] bArrM21042a5 = dw40VarM35649u5.m21042a();
                                contentValues = new ContentValues();
                                contentValues.put(CommonUrlParts.APP_ID, str11);
                                contentValues.put(str7, num6);
                                contentValues.put("current_results", bArrM21042a5);
                                if (jiyVarM32878g1.m26372X().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                    pq40Var5.mo17991b().f98432f.m27316b(xo30.m39071j(str11), "Failed to insert filter results (got -1). appId");
                                }
                            }
                            return arrayList2;
                        } catch (Throwable th12) {
                            th = th12;
                            cursor4 = null;
                        }
                    } else {
                        z3 = z2;
                        str2 = "data";
                    }
                    if (cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        str4 = "Failed to merge filter. appId";
                        str5 = "Database error querying filters. appId";
                        map2 = map13;
                    } else {
                        xa1Var9 = new xa1();
                        pq40Var2 = pq40Var;
                        while (true) {
                            i2 = cursorQuery.getInt(0);
                            xa1Var9.put(Integer.valueOf(i2), (dw40) ((dv40) ha60.m22067H(dw40.m18783B(), cursorQuery.getBlob(1))).m36496e());
                            str4 = str18;
                            str5 = str19;
                            if (!cursorQuery.moveToNext()) {
                                break;
                                break;
                            }
                            str18 = str4;
                            str19 = str5;
                            str3 = str3;
                        }
                        cursorQuery.close();
                        map2 = xa1Var9;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e27) {
                e = e27;
                pq40Var2 = pq40Var;
            }
            cursorQuery = jiyVarM32878g11.m26372X().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str3}, null, null, null);
        } catch (SQLiteException e28) {
            e = e28;
            pq40Var2 = pq40Var;
            str4 = "Failed to merge filter. appId";
            str5 = "Database error querying filters. appId";
            str3 = str3;
            cursorQuery = null;
        } catch (Throwable th14) {
            th = th14;
            cursorQuery = null;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
        map = map13;
        jiy jiyVarM32878g14 = p960Var3.m32878g0();
        pq40Var = jiyVarM32878g14.f23349a;
        str3 = this.f82347d;
        jiyVarM32878g14.m2481g();
        jiyVarM32878g14.mo17995f();
        if (map2.isEmpty()) {
            str7 = "audience_id";
            p960Var = p960Var3;
        } else {
            HashSet<Integer> hashSet5 = new HashSet(map2.keySet());
            if (z3) {
                jiyVarM32878g0 = p960Var3.m32878g0();
                str8 = this.f82347d;
                jiyVarM32878g0.m2481g();
                jiyVarM32878g0.mo17995f();
                xa1Var3 = new xa1();
                cursorRawQuery = jiyVarM32878g0.m26372X().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str8, str8});
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                        arrayList = (List) xa1Var3.get(numValueOf2);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            xa1Var3.put(numValueOf2, arrayList);
                        }
                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                    } while (cursorRawQuery.moveToNext());
                    cursorRawQuery.close();
                    map7 = xa1Var3;
                } else {
                    cursorRawQuery.close();
                    map7 = map13;
                }
                xa1Var4 = new xa1();
                if (!map2.isEmpty()) {
                    it2 = map2.keySet().iterator();
                    while (it2.hasNext()) {
                        num = (Integer) it2.next();
                        num.getClass();
                        dw40Var3 = (dw40) map2.get(num);
                        list4 = (List) map7.get(num);
                        if (list4 != null) {
                        }
                        map8 = map7;
                        it3 = it2;
                        p960Var2 = p960Var3;
                        xa1Var4.put(num, dw40Var3);
                        map7 = map8;
                        it2 = it3;
                        str20 = str20;
                        p960Var3 = p960Var2;
                    }
                }
                str6 = str20;
                p960Var = p960Var3;
                map3 = xa1Var4;
            } else {
                str6 = "audience_id";
                p960Var = p960Var3;
                map3 = map2;
            }
            map6 = map3;
            map5 = map2;
            map4 = map;
            while (r19.hasNext()) {
                num3.getClass();
                dw40Var = (dw40) map6.get(num3);
                bitSet = new BitSet();
                bitSet2 = new BitSet();
                xa1Var = new xa1();
                if (dw40Var != null) {
                    while (r3.hasNext()) {
                        if (rc40Var.m34455u()) {
                            dw40 dw40Var14 = dw40Var;
                            Integer numValueOf12 = Integer.valueOf(rc40Var.m34456v());
                            if (rc40Var.m34457w()) {
                                lValueOf = Long.valueOf(rc40Var.m34458x());
                            } else {
                                lValueOf = null;
                            }
                            xa1Var.put(numValueOf12, lValueOf);
                            dw40Var = dw40Var14;
                        }
                    }
                }
                dw40Var2 = dw40Var;
                xa1Var2 = new xa1();
                if (dw40Var2 != null) {
                    it = dw40Var2.m18799z().iterator();
                    while (it.hasNext()) {
                        by40Var = (by40) it.next();
                        if (!by40Var.m3367u()) {
                        }
                    }
                }
                Map map110 = map6;
                if (dw40Var2 != null) {
                    i = 0;
                    while (i < dw40Var2.m18795v() * 64) {
                        if (ha60.m22065B((vax) dw40Var2.m18794u(), i)) {
                            pq40Var3 = pq40Var7;
                            pq40Var7.mo17991b().f98440n.m27317c("Filter already evaluated. audience ID, filter ID", num3, Integer.valueOf(i));
                            bitSet2.set(i);
                            if (ha60.m22065B((vax) dw40Var2.m18796w(), i)) {
                                bitSet.set(i);
                            }
                            i++;
                            pq40Var7 = pq40Var3;
                        } else {
                            pq40Var3 = pq40Var7;
                        }
                        xa1Var.remove(Integer.valueOf(i));
                        i++;
                        pq40Var7 = pq40Var3;
                    }
                }
                pq40 pq40Var19 = pq40Var7;
                dw40 dw40Var15 = (dw40) map5.get(num3);
                if (zM20867q2) {
                    while (r2.hasNext()) {
                        int iM26293v7 = jg20Var2.m26293v();
                        Integer num11 = num3;
                        jLongValue = this.f82351h.longValue() / 1000;
                        if (jg20Var2.m26287D()) {
                            jLongValue = this.f82350g.longValue() / 1000;
                        }
                        numValueOf = Integer.valueOf(iM26293v7);
                        if (xa1Var.containsKey(numValueOf)) {
                            xa1Var.put(numValueOf, Long.valueOf(jLongValue));
                        }
                        if (xa1Var2.containsKey(numValueOf)) {
                            xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
                        }
                        num3 = num11;
                    }
                }
                this.f82349f.put(num3, new i970(this, this.f82347d, dw40Var15, bitSet, bitSet2, xa1Var, xa1Var2));
                str2 = str2;
                map4 = map4;
                pq40Var7 = pq40Var19;
                zM20867q = zM20867q;
                map5 = map5;
                str4 = str4;
                map6 = map110;
            }
            str7 = str6;
        }
        pq40Var4 = pq40Var7;
        str9 = str2;
        String str217 = str4;
        String str218 = str5;
        str10 = "Skipping failed audience ID";
        if (!list.isEmpty()) {
            tc70Var = new tc70();
            tc70Var.f85868d = this;
            xa1Var7 = new xa1();
            it7 = list.iterator();
            while (it7.hasNext()) {
                te40Var = (te40) it7.next();
                te40VarM35863a = tc70Var.m35863a(this.f82347d, te40Var);
                if (te40VarM35863a != null) {
                    tuyVarM26366Q = p960Var.m32878g0().m26366Q(this.f82347d, te40Var, te40VarM35863a.m35904z());
                    p960Var.m32878g0().m26358G(str16, tuyVarM26366Q);
                    if (!z) {
                        String str219 = str16;
                        j = tuyVarM26366Q.f87327c;
                        strM35904z = te40VarM35863a.m35904z();
                        map11 = (Map) xa1Var7.get(strM35904z);
                        if (map11 == null) {
                            jiy jiyVarM32878g15 = p960Var.m32878g0();
                            pq40 pq40Var110 = jiyVarM32878g15.f23349a;
                            str14 = this.f82347d;
                            jiyVarM32878g15.m2481g();
                            jiyVarM32878g15.mo17995f();
                            xa1Var8 = new xa1();
                            str15 = str14;
                            cursorQuery3 = jiyVarM32878g15.m26372X().query("event_filters", new String[]{str7, str9}, "app_id=? AND event_name=?", new String[]{str14, strM35904z}, null, null, null);
                            if (cursorQuery3.moveToFirst()) {
                                tuyVar = tuyVarM26366Q;
                                while (true) {
                                    jg20 jg20Var14 = (jg20) ((df20) ha60.m22067H(jg20.m26283G(), cursorQuery3.getBlob(1))).m36496e();
                                    numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                    list6 = (List) xa1Var8.get(numValueOf5);
                                    if (list6 == null) {
                                        cursor3 = cursorQuery3;
                                        arrayList4 = new ArrayList();
                                        xa1Var8.put(numValueOf5, arrayList4);
                                    } else {
                                        cursor3 = cursorQuery3;
                                        arrayList4 = list6;
                                    }
                                    arrayList4.add(jg20Var14);
                                    if (!cursor3.moveToNext()) {
                                        break;
                                        break;
                                    }
                                    cursorQuery3 = cursor3;
                                }
                                cursor3.close();
                                map11 = xa1Var8;
                            } else {
                                cursor3 = cursorQuery3;
                                tuyVar = tuyVarM26366Q;
                                cursor3.close();
                                map11 = map13;
                            }
                            xa1Var7.put(strM35904z, map11);
                        } else {
                            tuyVar = tuyVarM26366Q;
                        }
                        it8 = map11.keySet().iterator();
                        while (it8.hasNext()) {
                            num2 = (Integer) it8.next();
                            iIntValue = num2.intValue();
                            if (this.f82348e.contains(num2)) {
                                pq40Var4.mo17991b().f98440n.m27316b(num2, "Skipping failed audience ID");
                            } else {
                                it9 = ((List) map11.get(num2)).iterator();
                                zM26727g = true;
                                while (true) {
                                    if (!it9.hasNext()) {
                                        map12 = map11;
                                        it10 = it8;
                                        j2 = j;
                                        break;
                                    }
                                    jg20 jg20Var15 = (jg20) it9.next();
                                    map12 = map11;
                                    it10 = it8;
                                    jwwVar = new jww(this, this.f82347d, iIntValue, jg20Var15);
                                    Long l17 = this.f82350g;
                                    Long l18 = this.f82351h;
                                    iM26293v = jg20Var15.m26293v();
                                    i970Var = (i970) this.f82349f.get(num2);
                                    if (i970Var == null) {
                                        z4 = false;
                                    } else {
                                        z4 = i970Var.f37562d.get(iM26293v);
                                    }
                                    j2 = j;
                                    zM26727g = jwwVar.m26727g(l17, l18, te40VarM35863a, j2, tuyVar, z4);
                                    if (!zM26727g) {
                                        this.f82348e.add(num2);
                                        break;
                                    }
                                    m35151k(num2).m22927a(jwwVar);
                                    map11 = map12;
                                    it8 = it10;
                                    j = j2;
                                }
                                if (!zM26727g) {
                                    this.f82348e.add(num2);
                                }
                                map11 = map12;
                                it8 = it10;
                                j = j2;
                            }
                        }
                        it7 = it7;
                        str16 = str219;
                        tc70Var = tc70Var;
                    }
                }
            }
        }
        if (!z) {
            return new ArrayList();
        }
        if (!list2.isEmpty()) {
            xa1Var5 = new xa1();
            it4 = list2.iterator();
            while (it4.hasNext()) {
                c450 c450Var6 = (c450) it4.next();
                strM3566w = c450Var6.m3566w();
                map9 = (Map) xa1Var5.get(strM3566w);
                if (map9 == null) {
                    jiy jiyVarM32878g16 = p960Var.m32878g0();
                    pq40Var6 = jiyVarM32878g16.f23349a;
                    str13 = this.f82347d;
                    jiyVarM32878g16.m2481g();
                    jiyVarM32878g16.mo17995f();
                    xa1Var6 = new xa1();
                    cursorQuery2 = jiyVarM32878g16.m26372X().query("property_filters", new String[]{str7, str9}, "app_id=? AND property_name=?", new String[]{str13, strM3566w}, null, null, null);
                    if (cursorQuery2.moveToFirst()) {
                        while (true) {
                            no20 no20Var7 = (no20) ((kn20) ha60.m22067H(no20.m30832C(), cursorQuery2.getBlob(1))).m36496e();
                            numValueOf4 = Integer.valueOf(cursorQuery2.getInt(0));
                            list5 = (List) xa1Var6.get(numValueOf4);
                            if (list5 == null) {
                                it5 = it4;
                                arrayList3 = new ArrayList();
                                xa1Var6.put(numValueOf4, arrayList3);
                            } else {
                                it5 = it4;
                                arrayList3 = list5;
                            }
                            arrayList3.add(no20Var7);
                            if (!cursorQuery2.moveToNext()) {
                                break;
                                break;
                            }
                            it4 = it5;
                            pq40Var6 = pq40Var6;
                        }
                        cursorQuery2.close();
                        map9 = xa1Var6;
                    } else {
                        it5 = it4;
                        cursorQuery2.close();
                        map9 = map13;
                    }
                    xa1Var5.put(strM3566w, map9);
                } else {
                    it5 = it4;
                }
                while (r4.hasNext()) {
                    int iIntValue8 = num5.intValue();
                    if (this.f82348e.contains(num5)) {
                        pq40Var4.mo17991b().f98440n.m27316b(num5, str10);
                        break;
                        break;
                    }
                    it6 = ((List) map9.get(num5)).iterator();
                    zM33696g = true;
                    while (true) {
                        if (it6.hasNext()) {
                            no20Var = (no20) it6.next();
                            pq40Var4.mo17991b().m39075l();
                            if (no20Var.m30836u()) {
                            }
                            map10 = map9;
                            str12 = str10;
                            kn30 kn30Var7 = pq40Var4.mo17991b().f98435i;
                            wn30 wn30VarM39071j7 = xo30.m39071j(this.f82347d);
                            if (no20Var.m30836u()) {
                                numValueOf3 = Integer.valueOf(no20Var.m30837v());
                            } else {
                                numValueOf3 = null;
                            }
                            kn30Var7.m27317c("Invalid property filter ID. appId, id", wn30VarM39071j7, String.valueOf(numValueOf3));
                            this.f82348e.add(num5);
                            map9 = map10;
                            str10 = str12;
                        } else {
                            map10 = map9;
                            str12 = str10;
                        }
                        if (!zM33696g) {
                            this.f82348e.add(num5);
                        }
                        map9 = map10;
                        str10 = str12;
                        m35151k(num5).m22927a(q3xVar);
                        map9 = map10;
                        str10 = str12;
                    }
                }
                it4 = it5;
            }
        }
        arrayList2 = new ArrayList();
        ua1<Integer> ua1Var6 = (ua1) this.f82349f.keySet();
        ua1Var6.removeAll(this.f82348e);
        while (r3.hasNext()) {
            t140 t140VarM22928b6 = ((i970) this.f82349f.get(num6)).m22928b(num6.intValue());
            arrayList2.add(t140VarM22928b6);
            jiyVarM32878g1 = p960Var.m32878g0();
            pq40Var5 = jiyVarM32878g1.f23349a;
            str11 = this.f82347d;
            dw40 dw40VarM35649u6 = t140VarM22928b6.m35649u();
            jiyVarM32878g1.m2481g();
            jiyVarM32878g1.mo17995f();
            byte[] bArrM21042a6 = dw40VarM35649u6.m21042a();
            contentValues = new ContentValues();
            contentValues.put(CommonUrlParts.APP_ID, str11);
            contentValues.put(str7, num6);
            contentValues.put("current_results", bArrM21042a6);
            if (jiyVarM32878g1.m26372X().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                pq40Var5.mo17991b().f98432f.m27316b(xo30.m39071j(str11), "Failed to insert filter results (got -1). appId");
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: k */
    public final i970 m35151k(Integer num) {
        if (this.f82349f.containsKey(num)) {
            return (i970) this.f82349f.get(num);
        }
        String str = this.f82347d;
        i970 i970Var = new i970();
        i970Var.f37566h = this;
        i970Var.f37559a = str;
        i970Var.f37560b = true;
        i970Var.f37562d = new BitSet();
        i970Var.f37563e = new BitSet();
        i970Var.f37564f = new xa1(0);
        i970Var.f37565g = new xa1(0);
        this.f82349f.put(num, i970Var);
        return i970Var;
    }
}
