package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt8 implements v2e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f33468a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ nsj f33469b;

    public /* synthetic */ gt8(byte b) {
        this.f33468a = b;
    }

    @Override // p000.v2e
    public final void invoke(Object obj) {
        byte b = this.f33468a;
        nsj nsjVar = this.f33469b;
        wsj wsjVar = (wsj) obj;
        switch (b) {
            case 0:
                int i = vt8.f92886j0;
                wsjVar.onPlaybackParametersChanged(nsjVar.f64302n);
                break;
            case 1:
                int i2 = vt8.f92886j0;
                wsjVar.onPlayerErrorChanged(nsjVar.f64294f);
                break;
            case 2:
                int i3 = vt8.f92886j0;
                wsjVar.onPlayerError(nsjVar.f64294f);
                break;
            case 3:
                int i4 = vt8.f92886j0;
                wsjVar.onTracksChanged(nsjVar.f64297i.f35591d);
                break;
            case 4:
                int i5 = vt8.f92886j0;
                boolean z = nsjVar.f64295g;
                wsjVar.getClass();
                wsjVar.onIsLoadingChanged(nsjVar.f64295g);
                break;
            case 5:
                int i6 = vt8.f92886j0;
                wsjVar.onPlayerStateChanged(nsjVar.f64300l, nsjVar.f64293e);
                break;
            case 6:
                int i7 = vt8.f92886j0;
                wsjVar.onPlaybackStateChanged(nsjVar.f64293e);
                break;
            case 7:
                int i8 = vt8.f92886j0;
                wsjVar.onPlaybackSuppressionReasonChanged(nsjVar.f64301m);
                break;
            default:
                int i9 = vt8.f92886j0;
                wsjVar.onIsPlayingChanged(nsjVar.m30930k());
                break;
        }
    }
}
