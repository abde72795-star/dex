package yads;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f115264e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f115265f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn2(String str, co2 co2Var, int i, List list, boolean z) {
        super(str, true);
        this.f115264e = co2Var;
        this.f115265f = i;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        this.f115264e.f102138m.getClass();
        try {
            this.f115264e.f102150y.m42459a(this.f115265f, 9);
            synchronized (this.f115264e) {
                this.f115264e.f102127A.remove(Integer.valueOf(this.f115265f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
