package p000;

import android.content.Context;
import android.media.AudioManager;
import android.view.TextureView;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sxz extends TextureView {

    /* JADX INFO: renamed from: c */
    public final eyz f84511c;

    /* JADX INFO: renamed from: d */
    public final tyz f84512d;

    public sxz(Context context) {
        super(context);
        eyz eyzVar = new eyz();
        eyzVar.f28180a = TimeUnit.MILLISECONDS.toNanos(((Long) bry.f7301e.f7304c.m39411a(a5z.f1282w0)).longValue());
        eyzVar.f28182c = true;
        this.f84511c = eyzVar;
        tyz tyzVar = new tyz();
        tyzVar.f87663f = 1.0f;
        tyzVar.f87658a = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        tyzVar.f87659b = this;
        this.f84512d = tyzVar;
    }

    /* JADX INFO: renamed from: A */
    public void mo22657A(String str, String[] strArr, Integer num) {
        mo3504k(str);
    }

    /* JADX INFO: renamed from: B */
    public void mo22658B(int i) {
    }

    /* JADX INFO: renamed from: C */
    public void mo22659C(int i) {
    }

    /* JADX INFO: renamed from: a */
    public void mo22666a(int i) {
    }

    /* JADX INFO: renamed from: d */
    public void mo22667d(int i) {
    }

    /* JADX INFO: renamed from: f */
    public void mo22668f(int i) {
    }

    /* JADX INFO: renamed from: i */
    public String mo22669i() {
        return "ImmersivePlayer";
    }

    /* JADX INFO: renamed from: j */
    public abstract void mo3503j(zxz zxzVar);

    /* JADX INFO: renamed from: k */
    public abstract void mo3504k(String str);

    /* JADX INFO: renamed from: l */
    public abstract void mo3505l();

    /* JADX INFO: renamed from: m */
    public abstract void mo3506m();

    /* JADX INFO: renamed from: n */
    public abstract void mo3507n();

    /* JADX INFO: renamed from: o */
    public abstract int mo3508o();

    /* JADX INFO: renamed from: p */
    public int mo22670p() {
        return 0;
    }

    /* JADX INFO: renamed from: q */
    public void mo22671q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        we10.m37963a(sb.toString());
    }

    /* JADX INFO: renamed from: r */
    public void mo22672r(float f, float f2) {
    }

    /* JADX INFO: renamed from: s */
    public int mo22673s() {
        return 0;
    }

    /* JADX INFO: renamed from: t */
    public int mo22674t() {
        return 0;
    }

    /* JADX INFO: renamed from: u */
    public long mo22675u() {
        return 0L;
    }

    /* JADX INFO: renamed from: v */
    public long mo3509v() {
        return 0L;
    }

    /* JADX INFO: renamed from: w */
    public long mo22676w() {
        return 0L;
    }

    /* JADX INFO: renamed from: x */
    public abstract int mo3510x();

    /* JADX INFO: renamed from: y */
    public void mo22677y() {
    }

    /* JADX INFO: renamed from: z */
    public Integer mo22678z() {
        return null;
    }
}
