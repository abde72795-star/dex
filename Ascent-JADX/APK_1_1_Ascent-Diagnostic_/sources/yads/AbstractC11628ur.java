package yads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: yads.ur */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11628ur implements InterfaceC11532rn {

    /* JADX INFO: renamed from: b */
    public C11474pn f114108b;

    /* JADX INFO: renamed from: c */
    public C11474pn f114109c;

    /* JADX INFO: renamed from: d */
    public C11474pn f114110d;

    /* JADX INFO: renamed from: e */
    public C11474pn f114111e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f114112f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f114113g;

    /* JADX INFO: renamed from: h */
    public boolean f114114h;

    public AbstractC11628ur() {
        ByteBuffer byteBuffer = InterfaceC11532rn.f112181a;
        this.f114112f = byteBuffer;
        this.f114113g = byteBuffer;
        C11474pn c11474pn = C11474pn.f111001e;
        this.f114110d = c11474pn;
        this.f114111e = c11474pn;
        this.f114108b = c11474pn;
        this.f114109c = c11474pn;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo42400a() {
        ByteBuffer byteBuffer = this.f114113g;
        this.f114113g = InterfaceC11532rn.f112181a;
        return byteBuffer;
    }

    /* JADX INFO: renamed from: a */
    public final ByteBuffer m44897a(int i) {
        if (this.f114112f.capacity() < i) {
            this.f114112f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f114112f.clear();
        }
        ByteBuffer byteBuffer = this.f114112f;
        this.f114113g = byteBuffer;
        return byteBuffer;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final C11474pn mo42401a(C11474pn c11474pn) {
        this.f114110d = c11474pn;
        this.f114111e = mo39661b(c11474pn);
        return isActive() ? this.f114111e : C11474pn.f111001e;
    }

    /* JADX INFO: renamed from: b */
    public abstract C11474pn mo39661b(C11474pn c11474pn);

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: b */
    public final void mo42402b() {
        this.f114114h = true;
        mo43378e();
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: c */
    public boolean mo42403c() {
        return this.f114114h && this.f114113g == InterfaceC11532rn.f112181a;
    }

    /* JADX INFO: renamed from: d */
    public void mo40429d() {
    }

    /* JADX INFO: renamed from: e */
    public void mo43378e() {
    }

    /* JADX INFO: renamed from: f */
    public void mo40430f() {
    }

    @Override // yads.InterfaceC11532rn
    public final void flush() {
        this.f114113g = InterfaceC11532rn.f112181a;
        this.f114114h = false;
        this.f114108b = this.f114110d;
        this.f114109c = this.f114111e;
        mo40429d();
    }

    @Override // yads.InterfaceC11532rn
    public boolean isActive() {
        return this.f114111e != C11474pn.f111001e;
    }

    @Override // yads.InterfaceC11532rn
    public final void reset() {
        flush();
        this.f114112f = InterfaceC11532rn.f112181a;
        C11474pn c11474pn = C11474pn.f111001e;
        this.f114110d = c11474pn;
        this.f114111e = c11474pn;
        this.f114108b = c11474pn;
        this.f114109c = c11474pn;
        mo40430f();
    }
}
