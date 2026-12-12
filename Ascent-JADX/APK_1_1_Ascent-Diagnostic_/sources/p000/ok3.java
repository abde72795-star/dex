package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ok3 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66520c;

    /* JADX INFO: renamed from: d */
    public int f66521d;

    /* JADX INFO: renamed from: e */
    public int f66522e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f66523f;

    public /* synthetic */ ok3(byte b) {
        this.f66520c = b;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f66520c) {
            case 0:
                return this.f66521d < this.f66522e;
            default:
                return this.f66521d < this.f66522e;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f66520c) {
            case 0:
                break;
        }
        return Byte.valueOf(nextByte());
    }

    public final byte nextByte() {
        switch (this.f66520c) {
            case 0:
                int i = this.f66521d;
                if (i < this.f66522e) {
                    this.f66521d = i + 1;
                    return ((al3) this.f66523f).mo850e(i);
                }
                guv.m21658a();
                return (byte) 0;
            default:
                int i2 = this.f66521d;
                if (i2 < this.f66522e) {
                    this.f66521d = i2 + 1;
                    return ((vk3) this.f66523f).mo35368e(i2);
                }
                guv.m21658a();
                return (byte) 0;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f66520c) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
