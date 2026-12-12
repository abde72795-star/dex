package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ue2 implements te2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sc3 f113901a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ve2 f113902b;

    public ue2(sc3 sc3Var, ve2 ve2Var) {
        this.f113901a = sc3Var;
        this.f113902b = ve2Var;
    }

    @Override // yads.te2
    /* JADX INFO: renamed from: a */
    public final pe2 mo39943a(String str, ArrayList arrayList) {
        try {
            return this.f113901a.mo39943a(str, arrayList);
        } catch (cr3 unused) {
            return this.f113902b.f114470a.mo39943a(str, arrayList);
        }
    }

    @Override // yads.te2
    /* JADX INFO: renamed from: b */
    public final pe2 mo39944b(String str, ArrayList arrayList) {
        try {
            return this.f113901a.mo39944b(str, arrayList);
        } catch (cr3 unused) {
            return this.f113902b.f114470a.mo39944b(str, arrayList);
        }
    }
}
