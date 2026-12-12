package yads;

import android.os.Handler;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.ouv;

/* JADX INFO: renamed from: yads.jp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11297jp {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f106793a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public final void m41873a(int i, long j, long j2) {
        for (C11265ip c11265ip : this.f106793a) {
            if (!c11265ip.f106109c) {
                Handler handler = c11265ip.f106107a;
                ouv ouvVar = new ouv();
                ouvVar.f70096c = c11265ip;
                ouvVar.f70097d = i;
                ouvVar.f70098e = j;
                ouvVar.f70099f = j2;
                handler.post(ouvVar);
            }
        }
    }
}
