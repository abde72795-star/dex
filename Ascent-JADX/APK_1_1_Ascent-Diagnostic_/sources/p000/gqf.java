package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gqf {

    /* JADX INFO: renamed from: a */
    public static final gqf f33246a = new gqf();

    /* JADX INFO: renamed from: a */
    public final mco m21582a(C0099b c0099b) {
        String str = c0099b.f3699n;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new sy0();
                case "application/x-icy":
                    fnb fnbVar = new fnb();
                    fnbVar.f29949a = c54.f8322c.newDecoder();
                    fnbVar.f29950b = c54.f8321b.newDecoder();
                    return fnbVar;
                case "application/id3":
                    return new mnb(null);
                case "application/x-emsg":
                    return new np8();
                case "application/x-scte35":
                    f0p f0pVar = new f0p();
                    f0pVar.f28358a = new xpi();
                    f0pVar.f28359b = new wpi();
                    return f0pVar;
            }
        }
        khv.m27192x(pxh.m33563p("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21583b(C0099b c0099b) {
        String str = c0099b.f3699n;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }
}
