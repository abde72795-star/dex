package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ged implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ded f32331a;

    @Override // p000.ti7
    public final void dispose() {
        ded dedVar = this.f32331a;
        dedVar.f23759f = true;
        dedVar.f23757d = 0;
        dedVar.f23755b.f37872c.remove(dedVar);
        ded dedVar2 = dedVar.f23758e;
        if (dedVar2 != null) {
            dedVar2.m18195b();
        }
        dedVar.f23758e = null;
    }
}
