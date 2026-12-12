package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class it8 implements v2e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f43145a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f43146b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f43147c;

    public /* synthetic */ it8(byte b) {
        this.f43145a = b;
    }

    @Override // p000.v2e
    public final void invoke(Object obj) {
        switch (this.f43145a) {
            case 0:
                g9f g9fVar = (g9f) this.f43147c;
                int i = this.f43146b;
                int i2 = vt8.f92886j0;
                ((wsj) obj).onMediaItemTransition(g9fVar, i);
                break;
            default:
                nsj nsjVar = (nsj) this.f43147c;
                int i3 = this.f43146b;
                int i4 = vt8.f92886j0;
                ((wsj) obj).onPlayWhenReadyChanged(nsjVar.f64300l, i3);
                break;
        }
    }
}
