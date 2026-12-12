package yads;

import android.util.SparseBooleanArray;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xb2 {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f115638a = new SparseBooleanArray();

    /* JADX INFO: renamed from: b */
    public boolean f115639b;

    /* JADX INFO: renamed from: a */
    public final xb2 m45436a(int i) {
        if (this.f115639b) {
            guv.m21674q();
            return null;
        }
        this.f115638a.append(i, true);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final yb2 m45437a() {
        if (this.f115639b) {
            guv.m21674q();
            return null;
        }
        this.f115639b = true;
        return new yb2(this.f115638a);
    }
}
