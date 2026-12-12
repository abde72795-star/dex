package p000;

import androidx.media3.common.C0099b;
import androidx.media3.extractor.metadata.emsg.EventMessage;
import java.io.EOFException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e8b implements wks {

    /* JADX INFO: renamed from: g */
    public static final C0099b f26107g;

    /* JADX INFO: renamed from: h */
    public static final C0099b f26108h;

    /* JADX INFO: renamed from: a */
    public np8 f26109a;

    /* JADX INFO: renamed from: b */
    public wks f26110b;

    /* JADX INFO: renamed from: c */
    public C0099b f26111c;

    /* JADX INFO: renamed from: d */
    public C0099b f26112d;

    /* JADX INFO: renamed from: e */
    public byte[] f26113e;

    /* JADX INFO: renamed from: f */
    public int f26114f;

    static {
        x2a x2aVar = new x2a();
        x2aVar.f96557k = "application/id3";
        f26107g = x2aVar.m38750a();
        x2a x2aVar2 = new x2a();
        x2aVar2.f96557k = "application/x-emsg";
        f26108h = x2aVar2.m38750a();
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: a */
    public final void mo3981a(xpi xpiVar, int i, int i2) {
        int i3 = this.f26114f + i;
        byte[] bArrCopyOf = this.f26113e;
        if (bArrCopyOf.length < i3) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, (i3 / 2) + i3);
            this.f26113e = bArrCopyOf;
        }
        xpiVar.m39114e(this.f26114f, bArrCopyOf, i);
        this.f26114f += i;
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: b */
    public final int mo3982b(kg6 kg6Var, int i, boolean z) throws EOFException {
        int i2 = this.f26114f + i;
        byte[] bArrCopyOf = this.f26113e;
        if (bArrCopyOf.length < i2) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, (i2 / 2) + i2);
            this.f26113e = bArrCopyOf;
        }
        int i3 = kg6Var.read(bArrCopyOf, this.f26114f, i);
        if (i3 != -1) {
            this.f26114f += i3;
            return i3;
        }
        if (z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: c */
    public final void mo3983c(long j, int i, int i2, int i3, vks vksVar) {
        this.f26112d.getClass();
        int i4 = this.f26114f - i3;
        xpi xpiVar = new xpi(Arrays.copyOfRange(this.f26113e, i4 - i2, i4));
        byte[] bArr = this.f26113e;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.f26114f = i3;
        String str = this.f26112d.f3699n;
        C0099b c0099b = this.f26111c;
        String str2 = c0099b.f3699n;
        String str3 = c0099b.f3699n;
        if (!eit.m19411a(str, str2)) {
            if (!"application/x-emsg".equals(this.f26112d.f3699n)) {
                ice.m23013f("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.f26112d.f3699n);
                return;
            }
            this.f26109a.getClass();
            EventMessage eventMessageM30860c = np8.m30860c(xpiVar);
            C0099b c0099bMo1621S0 = eventMessageM30860c.mo1621S0();
            if (c0099bMo1621S0 == null || !eit.m19411a(str3, c0099bMo1621S0.f3699n)) {
                ice.m23013f("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + eventMessageM30860c.mo1621S0());
                return;
            }
            byte[] bArrMo1619I0 = eventMessageM30860c.mo1619I0();
            bArrMo1619I0.getClass();
            xpiVar = new xpi(bArrMo1619I0);
        }
        int iM39110a = xpiVar.m39110a();
        this.f26110b.mo3981a(xpiVar, iM39110a, 0);
        this.f26110b.mo3983c(j, i, iM39110a, i3, vksVar);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: d */
    public final void mo3984d(C0099b c0099b) {
        this.f26112d = c0099b;
        this.f26110b.mo3984d(this.f26111c);
    }
}
