package yads;

import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y00 implements hd5 {

    /* JADX INFO: renamed from: c */
    public final List f116199c;

    public y00(List list) {
        this.f116199c = list;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40131a() {
        return 1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40132a(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final long mo40133a(int i) {
        if (i == 0) {
            return 0L;
        }
        khv.m27183o();
        return 0L;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: b */
    public final List mo40134b(long j) {
        return j >= 0 ? this.f116199c : Collections.EMPTY_LIST;
    }
}
