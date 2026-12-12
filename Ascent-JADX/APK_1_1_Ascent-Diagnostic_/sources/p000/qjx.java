package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qjx implements qqz {

    /* JADX INFO: renamed from: a */
    public qqz f75225a;

    @Override // p000.qqz
    public final Object zza() {
        fi50 fi50Var = (fi50) this.f75225a.zza();
        if (fi50Var != null) {
            return fi50Var;
        }
        khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }
}
