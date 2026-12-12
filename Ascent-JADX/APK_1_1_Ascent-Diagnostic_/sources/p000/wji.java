package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wji {
    /* JADX INFO: renamed from: a */
    public static final s4f m38161a(odd oddVar, int i, long j, sji sjiVar, long j2, rm2 rm2Var, y3d y3dVar, int i2, qig qigVar) {
        k2i k2iVar = k2i.f46789c;
        Object objMo18170d = sjiVar.mo18170d(i);
        List list = (List) qigVar.m46773b(i);
        if (list == null) {
            List listM31374b = oddVar.m31374b(i);
            int size = listM31374b.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(((h4f) listM31374b.get(i3)).mo2656a0(j));
            }
            qigVar.m33980j(i, arrayList);
            list = arrayList;
        }
        s4f s4fVar = new s4f();
        s4fVar.f82178a = i;
        s4fVar.f82179b = list;
        s4fVar.f82180c = j2;
        s4fVar.f82181d = objMo18170d;
        s4fVar.f82182e = rm2Var;
        s4fVar.f82183f = y3dVar;
        k2i k2iVar2 = k2i.f46789c;
        s4fVar.f82184g = false;
        int size2 = list.size();
        int iMax = 0;
        for (int i4 = 0; i4 < size2; i4++) {
            opj opjVar = (opj) list.get(i4);
            iMax = Math.max(iMax, !s4fVar.f82184g ? opjVar.f68254d : opjVar.f68253c);
        }
        s4fVar.f82185h = iMax;
        s4fVar.f82186i = new int[s4fVar.f82179b.size() * 2];
        s4fVar.f82188k = Integer.MIN_VALUE;
        return s4fVar;
    }
}
