package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ne3 implements y6h {

    /* JADX INFO: renamed from: c */
    public final mih f63097c = nih.m30685b(3);

    @Override // p000.dhh
    /* JADX INFO: renamed from: h */
    public final int mo18262h() {
        return this.f63097c.mo18262h();
    }

    @Override // p000.dhh
    /* JADX INFO: renamed from: i */
    public void mo18263i(Callback callback) {
        this.f63097c.mo18263i(callback);
    }

    @Override // p000.y6h, p000.dhh
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public Integer mo18261d(Callback callback, int i) {
        return (Integer) this.f63097c.mo18261d(callback, i);
    }

    @Override // java.util.function.Supplier
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public Integer get() {
        int i = hi3.f35306a;
        return (Integer) this.f63097c.f60557e;
    }

    /* JADX INFO: renamed from: v */
    public void mo30612v(int i) {
        this.f63097c.set(Integer.valueOf(i));
    }
}
