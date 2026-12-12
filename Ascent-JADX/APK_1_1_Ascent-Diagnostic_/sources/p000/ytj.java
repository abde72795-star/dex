package p000;

import android.os.Handler;
import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.emsg.EventMessage;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ytj implements wks {

    /* JADX INFO: renamed from: a */
    public ehm f119008a;

    /* JADX INFO: renamed from: b */
    public b3a f119009b;

    /* JADX INFO: renamed from: c */
    public iqf f119010c;

    /* JADX INFO: renamed from: d */
    public long f119011d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ztj f119012e;

    @Override // p000.wks
    /* JADX INFO: renamed from: a */
    public final void mo3981a(xpi xpiVar, int i, int i2) {
        this.f119008a.mo3981a(xpiVar, i, 0);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: b */
    public final int mo3982b(kg6 kg6Var, int i, boolean z) {
        return this.f119008a.mo3982b(kg6Var, i, z);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: c */
    public final void mo3983c(long j, int i, int i2, int i3, vks vksVar) {
        long jM19318e;
        long jM19400N;
        this.f119008a.mo3983c(j, i, i2, i3, vksVar);
        while (this.f119008a.m19330q(false)) {
            iqf iqfVar = this.f119010c;
            iqfVar.mo25681g();
            if (this.f119008a.m19335v(this.f119009b, iqfVar, 0, false) == -4) {
                iqfVar.m25684j();
            } else {
                iqfVar = null;
            }
            if (iqfVar != null) {
                long j2 = iqfVar.f43010h;
                Metadata metadataM29674a = this.f119012e.f122101e.m29674a(iqfVar);
                if (metadataM29674a != null) {
                    EventMessage eventMessage = (EventMessage) metadataM29674a.f3630c[0];
                    String str = eventMessage.f3806c;
                    String str2 = eventMessage.f3807d;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str2) || "3".equals(str2))) {
                        try {
                            jM19400N = eit.m19400N(eit.m19424n(eventMessage.f3810g));
                        } catch (ParserException unused) {
                            jM19400N = -9223372036854775807L;
                        }
                        if (jM19400N != -9223372036854775807L) {
                            xtj xtjVar = new xtj();
                            xtjVar.f98929a = j2;
                            xtjVar.f98930b = jM19400N;
                            Handler handler = this.f119012e.f122102f;
                            handler.sendMessage(handler.obtainMessage(1, xtjVar));
                        }
                    }
                }
            }
        }
        ehm ehmVar = this.f119008a;
        zgm zgmVar = ehmVar.f26748a;
        synchronized (ehmVar) {
            int i4 = ehmVar.f26766s;
            jM19318e = i4 == 0 ? -1L : ehmVar.m19318e(i4);
        }
        zgmVar.m46759b(jM19318e);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: d */
    public final void mo3984d(C0099b c0099b) {
        this.f119008a.mo3984d(c0099b);
    }
}
