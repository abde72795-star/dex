package yads;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fg0 {

    /* JADX INFO: renamed from: a */
    public final long f103888a;

    /* JADX INFO: renamed from: b */
    public final long f103889b;

    /* JADX INFO: renamed from: c */
    public final long f103890c;

    /* JADX INFO: renamed from: d */
    public final boolean f103891d;

    /* JADX INFO: renamed from: e */
    public final long f103892e;

    /* JADX INFO: renamed from: f */
    public final long f103893f;

    /* JADX INFO: renamed from: g */
    public final long f103894g;

    /* JADX INFO: renamed from: h */
    public final long f103895h;

    /* JADX INFO: renamed from: i */
    public final mq5 f103896i;

    /* JADX INFO: renamed from: j */
    public final d35 f103897j;

    /* JADX INFO: renamed from: k */
    public final Uri f103898k;

    /* JADX INFO: renamed from: l */
    public final uj4 f103899l;

    /* JADX INFO: renamed from: m */
    public final List f103900m;

    public fg0(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, uj4 uj4Var, mq5 mq5Var, d35 d35Var, Uri uri, ArrayList arrayList) {
        this.f103888a = j;
        this.f103889b = j2;
        this.f103890c = j3;
        this.f103891d = z;
        this.f103892e = j4;
        this.f103893f = j5;
        this.f103894g = j6;
        this.f103895h = j7;
        this.f103899l = uj4Var;
        this.f103896i = mq5Var;
        this.f103898k = uri;
        this.f103897j = d35Var;
        this.f103900m = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final long m40972a(int i) {
        long j;
        long j2;
        if (i == this.f103900m.size() - 1) {
            j = this.f103889b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((oc4) this.f103900m.get(i)).f110204b;
        } else {
            j = ((oc4) this.f103900m.get(i + 1)).f110204b;
            j2 = ((oc4) this.f103900m.get(i)).f110204b;
        }
        return j - j2;
    }

    /* JADX INFO: renamed from: a */
    public final fg0 m40973a(List list) {
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new wb5(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i = 0;
        while (true) {
            if (i >= this.f103900m.size()) {
                break;
            }
            if (((wb5) linkedList.peek()).f115115c != i) {
                long jM40972a = m40972a(i);
                if (jM40972a != -9223372036854775807L) {
                    j2 += jM40972a;
                } else {
                    j = j2;
                }
                i++;
            } else {
                oc4 oc4Var = (oc4) this.f103900m.get(i);
                List list2 = oc4Var.f110205c;
                wb5 wb5Var = (wb5) linkedList.poll();
                int i2 = wb5Var.f115115c;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i3 = wb5Var.f115116d;
                    C11464pb c11464pb = (C11464pb) list2.get(i3);
                    List list3 = c11464pb.f110770c;
                    ArrayList arrayList3 = new ArrayList();
                    do {
                        arrayList3.add((oq4) list3.get(wb5Var.f115117e));
                        wb5Var = (wb5) linkedList.poll();
                        if (wb5Var.f115115c != i2) {
                            break;
                        }
                    } while (wb5Var.f115116d == i3);
                    j = j2;
                    arrayList2.add(new C11464pb(c11464pb.f110768a, c11464pb.f110769b, arrayList3, c11464pb.f110771d, c11464pb.f110772e, c11464pb.f110773f));
                    if (wb5Var.f115115c != i2) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(wb5Var);
                arrayList.add(new oc4(oc4Var.f110203a, oc4Var.f110204b - j, arrayList2, oc4Var.f110206d));
            }
            j2 = j;
            i++;
        }
        long j3 = j2;
        long j4 = this.f103889b;
        return new fg0(this.f103888a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.f103890c, this.f103891d, this.f103892e, this.f103893f, this.f103894g, this.f103895h, this.f103899l, this.f103896i, this.f103897j, this.f103898k, arrayList);
    }
}
