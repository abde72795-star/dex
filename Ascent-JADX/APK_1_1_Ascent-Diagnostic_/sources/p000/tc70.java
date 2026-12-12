package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tc70 {

    /* JADX INFO: renamed from: a */
    public te40 f85865a;

    /* JADX INFO: renamed from: b */
    public Long f85866b;

    /* JADX INFO: renamed from: c */
    public long f85867c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ s6x f85868d;

    /* JADX WARN: Code duplicated, block: B:47:0x00f1 A[PHI: r7 r16 r17
      0x00f1: PHI (r7v2 android.database.Cursor) = (r7v3 android.database.Cursor), (r7v5 android.database.Cursor) binds: [B:61:0x011c, B:46:0x00ea] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r16v5 te40) = (r16v7 te40), (r16v11 te40) binds: [B:61:0x011c, B:46:0x00ea] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r17v2 long) = (r17v4 long), (r17v7 long) binds: [B:61:0x011c, B:46:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x01e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00fd: MOVE (r4 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:53:0x00fd */
    /* JADX INFO: renamed from: a */
    public final te40 m35863a(String str, te40 te40Var) {
        Cursor cursor;
        te40 te40Var2;
        long j;
        Cursor cursorRawQuery;
        Cursor cursor2;
        Pair pair;
        Object obj;
        Pair pair2;
        String strM35904z = te40Var.m35904z();
        List listM35901w = te40Var.m35901w();
        s6x s6xVar = this.f85868d;
        p960 p960Var = s6xVar.f93738b;
        pq40 pq40Var = s6xVar.f23349a;
        p960Var.m32884j0();
        kj40 kj40VarM22075p = ha60.m22075p("_eid", te40Var);
        Long l = (Long) (kj40VarM22075p == null ? null : ha60.m22079t(kj40VarM22075p));
        if (l != null) {
            if (strM35904z.equals("_ep")) {
                p960Var.m32884j0();
                kj40 kj40VarM22075p2 = ha60.m22075p("_en", te40Var);
                String str2 = (String) (kj40VarM22075p2 == null ? null : ha60.m22079t(kj40VarM22075p2));
                if (TextUtils.isEmpty(str2)) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98433g.m27316b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (this.f85865a == null || this.f85866b == null || l.longValue() != this.f85866b.longValue()) {
                    jiy jiyVar = p960Var.f71668c;
                    p960.m32848T(jiyVar);
                    pq40 pq40Var2 = jiyVar.f23349a;
                    jiyVar.mo17995f();
                    jiyVar.m2481g();
                    try {
                        try {
                            cursorRawQuery = jiyVar.m26372X().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    te40Var2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((te40) ((sd40) ha60.m22067H(te40.m35882G(), cursorRawQuery.getBlob(0))).m36496e(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair2 = pairCreate;
                                        } catch (SQLiteException e) {
                                            e = e;
                                            j = 0;
                                            xo30 xo30Var2 = pq40Var2.f72937f;
                                            pq40.m33333l(xo30Var2);
                                            xo30Var2.f98432f.m27316b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            pair = te40Var2;
                                        }
                                    } catch (IOException e2) {
                                        xo30 xo30Var3 = pq40Var2.f72937f;
                                        pq40.m33333l(xo30Var3);
                                        j = 0;
                                        try {
                                            xo30Var3.f98432f.m27318d("Failed to merge main event. appId, eventId", xo30.m39071j(str), l, e2);
                                        } catch (SQLiteException e3) {
                                            e = e3;
                                            xo30 xo30Var4 = pq40Var2.f72937f;
                                            pq40.m33333l(xo30Var4);
                                            xo30Var4.f98432f.m27316b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            pair = te40Var2;
                                            if (pair != 0) {
                                            }
                                            xo30 xo30Var5 = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var5);
                                            xo30Var5.f98433g.m27317c("Extra parameter without existing main event. eventName, eventId", str2, l);
                                            return te40Var2;
                                        }
                                        cursorRawQuery.close();
                                        pair = te40Var2;
                                    }
                                } else {
                                    xo30 xo30Var6 = pq40Var2.f72937f;
                                    pq40.m33333l(xo30Var6);
                                    xo30Var6.f98440n.m27315a("Main event not found");
                                    cursorRawQuery.close();
                                    pair2 = null;
                                    te40Var2 = null;
                                }
                                j = 0;
                                pair = pair2;
                            } catch (SQLiteException e4) {
                                e = e4;
                                te40Var2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursor2;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        te40Var2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                    if (pair != 0 || (obj = pair.first) == null) {
                        xo30 xo30Var7 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var7);
                        xo30Var7.f98433g.m27317c("Extra parameter without existing main event. eventName, eventId", str2, l);
                        return te40Var2;
                    }
                    this.f85865a = (te40) obj;
                    this.f85867c = ((Long) pair.second).longValue();
                    p960Var.m32884j0();
                    this.f85866b = (Long) ha60.m22077r("_eid", this.f85865a);
                } else {
                    j = 0;
                }
                long j2 = this.f85867c - 1;
                this.f85867c = j2;
                if (j2 <= j) {
                    jiy jiyVar2 = p960Var.f71668c;
                    p960.m32848T(jiyVar2);
                    pq40 pq40Var3 = jiyVar2.f23349a;
                    jiyVar2.mo17995f();
                    xo30 xo30Var8 = pq40Var3.f72937f;
                    pq40.m33333l(xo30Var8);
                    xo30Var8.f98440n.m27316b(str, "Clearing complex main event info. appId");
                    try {
                        jiyVar2.m26372X().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e6) {
                        xo30 xo30Var9 = pq40Var3.f72937f;
                        pq40.m33333l(xo30Var9);
                        xo30Var9.f98432f.m27316b(e6, "Error clearing complex main event");
                    }
                } else {
                    jiy jiyVar3 = p960Var.f71668c;
                    p960.m32848T(jiyVar3);
                    jiyVar3.m26405x(str, l, this.f85867c, this.f85865a);
                }
                ArrayList arrayList = new ArrayList();
                for (kj40 kj40Var : this.f85865a.m35901w()) {
                    p960Var.m32884j0();
                    if (ha60.m22075p(kj40Var.m27260u(), te40Var) == null) {
                        arrayList.add(kj40Var);
                    }
                }
                if (arrayList.isEmpty()) {
                    xo30 xo30Var10 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var10);
                    xo30Var10.f98433g.m27316b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listM35901w);
                    listM35901w = arrayList;
                }
                strM35904z = str2;
            } else {
                this.f85866b = l;
                this.f85865a = te40Var;
                p960Var.m32884j0();
                kj40 kj40VarM22075p3 = ha60.m22075p("_epc", te40Var);
                Serializable serializableM22079t = kj40VarM22075p3 != null ? ha60.m22079t(kj40VarM22075p3) : null;
                long jLongValue = ((Long) (serializableM22079t != null ? serializableM22079t : 0L)).longValue();
                this.f85867c = jLongValue;
                if (jLongValue <= 0) {
                    xo30 xo30Var11 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var11);
                    xo30Var11.f98433g.m27316b(strM35904z, "Complex event with zero extra param count. eventName");
                } else {
                    jiy jiyVar4 = p960Var.f71668c;
                    p960.m32848T(jiyVar4);
                    jiyVar4.m26405x(str, l, this.f85867c, te40Var);
                }
            }
        }
        sd40 sd40Var = (sd40) te40Var.m2623k();
        sd40Var.m35248o(strM35904z);
        sd40Var.m36494c();
        ((te40) sd40Var.f88561d).m35892K();
        sd40Var.m36494c();
        ((te40) sd40Var.f88561d).m35891J(listM35901w);
        return (te40) sd40Var.m36496e();
    }
}
