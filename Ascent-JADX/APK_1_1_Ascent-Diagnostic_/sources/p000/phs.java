package p000;

import android.util.Printer;
import com.vungle.ads.internal.protos.Sdk;
import org.chromium.base.EarlyTraceEvent;
import org.chromium.base.TraceEvent;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class phs implements Printer {

    /* JADX INFO: renamed from: a */
    public String f72179a;

    /* JADX INFO: renamed from: a */
    public void mo33104a(String str) {
        String strM37484n;
        boolean zM31886d = EarlyTraceEvent.m31886d();
        if (TraceEvent.f68492d || zM31886d) {
            if (TraceEvent.f68494f) {
                strM37484n = "Looper.dispatch: EVENT_NAME_FILTERED";
            } else {
                int iIndexOf = str.indexOf(40, 18);
                int iIndexOf2 = iIndexOf == -1 ? -1 : str.indexOf(41, iIndexOf);
                String strSubstring = "";
                String strSubstring2 = iIndexOf2 != -1 ? str.substring(iIndexOf + 1, iIndexOf2) : "";
                int iIndexOf3 = str.indexOf(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 18);
                int iIndexOf4 = iIndexOf3 == -1 ? -1 : str.indexOf(58, iIndexOf3);
                if (iIndexOf4 == -1) {
                    iIndexOf4 = str.length();
                }
                if (iIndexOf3 != -1 && iIndexOf4 - iIndexOf3 >= 2) {
                    strSubstring = str.substring(iIndexOf3 + 2, iIndexOf4);
                }
                strM37484n = vqo.m37484n("Looper.dispatch: ", strSubstring2, "(", strSubstring, ")");
            }
            this.f72179a = strM37484n;
            boolean z = TraceEvent.f68492d;
            String str2 = this.f72179a;
            if (z) {
                C0000N.m20VO(5, str2);
            } else {
                EarlyTraceEvent.m31883a(str2, true);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo33105b(String str) {
        boolean zM31886d = EarlyTraceEvent.m31886d();
        if ((TraceEvent.f68492d || zM31886d) && this.f72179a != null) {
            if (TraceEvent.f68492d) {
                C0000N.m16V(9);
            } else {
                EarlyTraceEvent.m31887e(this.f72179a, true);
            }
        }
        this.f72179a = null;
    }

    @Override // android.util.Printer
    public final void println(String str) {
        if (str.startsWith(">")) {
            mo33104a(str);
        } else {
            mo33105b(str);
        }
    }
}
