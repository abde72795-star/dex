package p000;

import android.net.Uri;
import androidx.media3.common.StreamKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ue6 implements wk9 {

    /* JADX INFO: renamed from: a */
    public final long f88896a;

    /* JADX INFO: renamed from: b */
    public final long f88897b;

    /* JADX INFO: renamed from: c */
    public final long f88898c;

    /* JADX INFO: renamed from: d */
    public final boolean f88899d;

    /* JADX INFO: renamed from: e */
    public final long f88900e;

    /* JADX INFO: renamed from: f */
    public final long f88901f;

    /* JADX INFO: renamed from: g */
    public final long f88902g;

    /* JADX INFO: renamed from: h */
    public final long f88903h;

    /* JADX INFO: renamed from: i */
    public final nht f88904i;

    /* JADX INFO: renamed from: j */
    public final dgn f88905j;

    /* JADX INFO: renamed from: k */
    public final Uri f88906k;

    /* JADX INFO: renamed from: l */
    public final kfk f88907l;

    /* JADX INFO: renamed from: m */
    public final List f88908m;

    public ue6(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, kfk kfkVar, nht nhtVar, dgn dgnVar, Uri uri, ArrayList arrayList) {
        this.f88896a = j;
        this.f88897b = j2;
        this.f88898c = j3;
        this.f88899d = z;
        this.f88900e = j4;
        this.f88901f = j5;
        this.f88902g = j6;
        this.f88903h = j7;
        this.f88907l = kfkVar;
        this.f88904i = nhtVar;
        this.f88906k = uri;
        this.f88905j = dgnVar;
        this.f88908m = arrayList;
    }

    @Override // p000.wk9
    /* JADX INFO: renamed from: a */
    public final Object mo35159a(List list) {
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new StreamKey(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i = 0;
        while (true) {
            if (i >= this.f88908m.size()) {
                break;
            }
            if (((StreamKey) linkedList.peek()).f3639c != i) {
                long jM36577c = m36577c(i);
                if (jM36577c != -9223372036854775807L) {
                    j2 += jM36577c;
                }
            } else {
                dfj dfjVarM36576b = m36576b(i);
                List list2 = dfjVarM36576b.f23809c;
                StreamKey streamKey = (StreamKey) linkedList.poll();
                int i2 = streamKey.f3639c;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i3 = streamKey.f3640d;
                    C10969wm c10969wm = (C10969wm) list2.get(i3);
                    List list3 = c10969wm.f95075c;
                    ArrayList arrayList3 = new ArrayList();
                    do {
                        arrayList3.add((hml) list3.get(streamKey.f3641e));
                        streamKey = (StreamKey) linkedList.poll();
                        if (streamKey.f3639c != i2) {
                            break;
                        }
                    } while (streamKey.f3640d == i3);
                    j = j2;
                    arrayList2.add(new C10969wm(c10969wm.f95073a, c10969wm.f95074b, arrayList3, c10969wm.f95076d, c10969wm.f95077e, c10969wm.f95078f));
                    if (streamKey.f3639c != i2) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(streamKey);
                arrayList.add(new dfj(dfjVarM36576b.f23807a, dfjVarM36576b.f23808b - j, arrayList2, dfjVarM36576b.f23810d));
                j2 = j;
            }
            i++;
        }
        long j3 = j2;
        long j4 = this.f88897b;
        return new ue6(this.f88896a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.f88898c, this.f88899d, this.f88900e, this.f88901f, this.f88902g, this.f88903h, this.f88907l, this.f88904i, this.f88905j, this.f88906k, arrayList);
    }

    /* JADX INFO: renamed from: b */
    public final dfj m36576b(int i) {
        return (dfj) this.f88908m.get(i);
    }

    /* JADX INFO: renamed from: c */
    public final long m36577c(int i) {
        long j;
        long j2;
        List list = this.f88908m;
        if (i == list.size() - 1) {
            j = this.f88897b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((dfj) list.get(i)).f23808b;
        } else {
            j = ((dfj) list.get(i + 1)).f23808b;
            j2 = ((dfj) list.get(i)).f23808b;
        }
        return j - j2;
    }

    /* JADX INFO: renamed from: d */
    public final long m36578d(int i) {
        return eit.m19397K(m36577c(i));
    }
}
