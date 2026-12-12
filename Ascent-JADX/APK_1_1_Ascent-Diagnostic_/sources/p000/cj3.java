package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cj3 implements wks {

    /* JADX INFO: renamed from: a */
    public int f9322a;

    /* JADX INFO: renamed from: b */
    public C0099b f9323b;

    /* JADX INFO: renamed from: c */
    public t28 f9324c;

    /* JADX INFO: renamed from: d */
    public C0099b f9325d;

    /* JADX INFO: renamed from: e */
    public wks f9326e;

    /* JADX INFO: renamed from: f */
    public long f9327f;

    @Override // p000.wks
    /* JADX INFO: renamed from: a */
    public final void mo3981a(xpi xpiVar, int i, int i2) {
        wks wksVar = this.f9326e;
        int i3 = eit.f26828a;
        wksVar.mo3981a(xpiVar, i, 0);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: b */
    public final int mo3982b(kg6 kg6Var, int i, boolean z) {
        wks wksVar = this.f9326e;
        int i2 = eit.f26828a;
        return wksVar.mo3982b(kg6Var, i, z);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: c */
    public final void mo3983c(long j, int i, int i2, int i3, vks vksVar) {
        long j2 = this.f9327f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f9326e = this.f9324c;
        }
        wks wksVar = this.f9326e;
        int i4 = eit.f26828a;
        wksVar.mo3983c(j, i, i2, i3, vksVar);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: d */
    public final void mo3984d(C0099b c0099b) {
        C0099b c0099b2 = this.f9323b;
        if (c0099b2 != null) {
            c0099b = c0099b.m1628c(c0099b2);
        }
        this.f9325d = c0099b;
        wks wksVar = this.f9326e;
        int i = eit.f26828a;
        wksVar.mo3984d(c0099b);
    }
}
