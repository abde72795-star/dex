package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fl2 implements y1e {

    /* JADX INFO: renamed from: a */
    public final y1e f29759a;

    /* JADX INFO: renamed from: b */
    public byte f29760b = 0;

    /* JADX INFO: renamed from: c */
    public int f29761c = -1;

    /* JADX INFO: renamed from: d */
    public int f29762d = -1;

    /* JADX INFO: renamed from: e */
    public Object f29763e = null;

    public fl2(y1e y1eVar) {
        this.f29759a = y1eVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m20589a() {
        byte b = this.f29760b;
        if (b == 0) {
            return;
        }
        y1e y1eVar = this.f29759a;
        if (b == 1) {
            y1eVar.onInserted(this.f29761c, this.f29762d);
        } else if (b == 2) {
            y1eVar.onRemoved(this.f29761c, this.f29762d);
        } else if (b == 3) {
            y1eVar.onChanged(this.f29761c, this.f29762d, this.f29763e);
        }
        this.f29763e = null;
        this.f29760b = (byte) 0;
    }

    @Override // p000.y1e
    public final void onChanged(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        if (this.f29760b == 3 && i <= (i4 = this.f29762d + (i3 = this.f29761c)) && (i5 = i + i2) >= i3 && this.f29763e == obj) {
            this.f29761c = Math.min(i, i3);
            this.f29762d = Math.max(i4, i5) - this.f29761c;
            return;
        }
        m20589a();
        this.f29761c = i;
        this.f29762d = i2;
        this.f29763e = obj;
        this.f29760b = (byte) 3;
    }

    @Override // p000.y1e
    public final void onInserted(int i, int i2) {
        int i3;
        if (this.f29760b == 1 && i >= (i3 = this.f29761c)) {
            int i4 = this.f29762d;
            if (i <= i3 + i4) {
                this.f29762d = i4 + i2;
                this.f29761c = Math.min(i, i3);
                return;
            }
        }
        m20589a();
        this.f29761c = i;
        this.f29762d = i2;
        this.f29760b = (byte) 1;
    }

    @Override // p000.y1e
    public final void onMoved(int i, int i2) {
        m20589a();
        this.f29759a.onMoved(i, i2);
    }

    @Override // p000.y1e
    public final void onRemoved(int i, int i2) {
        int i3;
        if (this.f29760b == 2 && (i3 = this.f29761c) >= i && i3 <= i + i2) {
            this.f29762d += i2;
            this.f29761c = i;
        } else {
            m20589a();
            this.f29761c = i;
            this.f29762d = i2;
            this.f29760b = (byte) 2;
        }
    }
}
