package p000;

import java.io.PrintWriter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e5e extends b5e {

    /* JADX INFO: renamed from: a */
    public wsd f25863a;

    /* JADX INFO: renamed from: b */
    public d5e f25864b;

    /* JADX INFO: renamed from: b */
    public final void m18981b(String str, PrintWriter printWriter) {
        hxo hxoVar = this.f25864b.f23149a;
        if (hxoVar.f36556e > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            if (hxoVar.f36556e <= 0) {
                return;
            }
            if (hxoVar.m22585e(0) != null) {
                guv.m21682y();
                return;
            }
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(hxoVar.m22583c(0));
            printWriter.print(": ");
            throw null;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        wsd wsdVar = this.f25863a;
        sb.append(wsdVar.getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(wsdVar)));
        sb.append("}}");
        return sb.toString();
    }
}
