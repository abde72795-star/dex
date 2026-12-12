package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ha2 implements ti1 {

    /* JADX INFO: renamed from: b */
    public si1 f34791b;

    /* JADX INFO: renamed from: c */
    public si1 f34792c;

    /* JADX INFO: renamed from: d */
    public si1 f34793d;

    /* JADX INFO: renamed from: e */
    public si1 f34794e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f34795f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f34796g;

    /* JADX INFO: renamed from: h */
    public boolean f34797h;

    public ha2() {
        ByteBuffer byteBuffer = ti1.f86233a;
        this.f34795f = byteBuffer;
        this.f34796g = byteBuffer;
        si1 si1Var = si1.f82983e;
        this.f34793d = si1Var;
        this.f34794e = si1Var;
        this.f34791b = si1Var;
        this.f34792c = si1Var;
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: b */
    public final void mo22054b() {
        this.f34797h = true;
        mo3351h();
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: c */
    public boolean mo3347c() {
        return this.f34797h && this.f34796g == ti1.f86233a;
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: d */
    public ByteBuffer mo3348d() {
        ByteBuffer byteBuffer = this.f34796g;
        this.f34796g = ti1.f86233a;
        return byteBuffer;
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: e */
    public final si1 mo22055e(si1 si1Var) {
        this.f34793d = si1Var;
        this.f34794e = mo3349f(si1Var);
        return isActive() ? this.f34794e : si1.f82983e;
    }

    /* JADX INFO: renamed from: f */
    public si1 mo3349f(si1 si1Var) throws AudioProcessor$UnhandledAudioFormatException {
        int i = si1Var.f82986c;
        if (i == 536870912 || i == 1342177280 || i == 805306368 || i == 1610612736 || i == 4) {
            return i != 4 ? new si1(si1Var.f82984a, si1Var.f82985b, 4) : si1.f82983e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
    }

    @Override // p000.ti1
    public final void flush() {
        this.f34796g = ti1.f86233a;
        this.f34797h = false;
        this.f34791b = this.f34793d;
        this.f34792c = this.f34794e;
        mo3350g();
    }

    /* JADX INFO: renamed from: g */
    public void mo3350g() {
    }

    /* JADX INFO: renamed from: h */
    public void mo3351h() {
    }

    /* JADX INFO: renamed from: i */
    public void mo3352i() {
    }

    @Override // p000.ti1
    public boolean isActive() {
        return this.f34794e != si1.f82983e;
    }

    /* JADX INFO: renamed from: j */
    public final ByteBuffer m22056j(int i) {
        if (this.f34795f.capacity() < i) {
            this.f34795f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f34795f.clear();
        }
        ByteBuffer byteBuffer = this.f34795f;
        this.f34796g = byteBuffer;
        return byteBuffer;
    }

    @Override // p000.ti1
    public final void reset() {
        flush();
        this.f34795f = ti1.f86233a;
        si1 si1Var = si1.f82983e;
        this.f34793d = si1Var;
        this.f34794e = si1Var;
        this.f34791b = si1Var;
        this.f34792c = si1Var;
        mo3352i();
    }
}
