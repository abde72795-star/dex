package p000;

import java.io.Serializable;
import java.util.List;
import yads.cr0;
import yads.dr0;
import yads.fr0;
import yads.ik5;
import yads.yq0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class mpv implements dr0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f61232a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ yq0 f61233b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Serializable f61234c;

    public /* synthetic */ mpv(byte b) {
        this.f61232a = b;
    }

    @Override // yads.dr0
    /* JADX INFO: renamed from: a */
    public final List mo28353a(int i, ik5 ik5Var, int[] iArr) {
        switch (this.f61232a) {
            case 0:
                return fr0.m41016a(i, ik5Var, this.f61233b, iArr, ((int[]) this.f61234c)[i]);
            default:
                return cr0.m40371a(this.f61233b, (String) this.f61234c, i, ik5Var, iArr);
        }
    }
}
