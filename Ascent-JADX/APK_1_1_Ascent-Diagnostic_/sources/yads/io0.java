package yads;

import android.media.AudioTrack;
import android.os.Handler;
import java.util.Objects;
import p000.btv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class io0 {

    /* JADX INFO: renamed from: a */
    public final Handler f106098a = new Handler();

    /* JADX INFO: renamed from: b */
    public final ho0 f106099b = new ho0(this);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jo0 f106100c;

    public io0(jo0 jo0Var) {
        this.f106100c = jo0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41653a(AudioTrack audioTrack) {
        Handler handler = this.f106098a;
        Objects.requireNonNull(handler);
        btv btvVar = new btv();
        btvVar.f7501c = handler;
        audioTrack.registerStreamEventCallback(btvVar, this.f106099b);
    }
}
