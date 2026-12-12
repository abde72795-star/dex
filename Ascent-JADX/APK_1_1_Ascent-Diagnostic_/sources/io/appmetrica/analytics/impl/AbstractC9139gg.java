package io.appmetrica.analytics.impl;

import kotlin.text.Charsets;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9139gg {
    /* JADX INFO: renamed from: a */
    public static final String m24553a(C9418r9 c9418r9) {
        String string;
        StringBuilder sb = new StringBuilder("Event sent: ");
        int i = c9418r9.f41627c;
        String str = c9418r9.f41628d;
        byte[] bArr = c9418r9.f41629e;
        if (i == 1) {
            string = "Attribution";
        } else if (i == 2) {
            string = "Session start";
        } else if (i == 4) {
            if (str == null) {
                str = AbstractJsonLexerKt.NULL;
            }
            StringBuilder sb2 = new StringBuilder(str);
            if (bArr != null) {
                String str2 = new String(bArr, Charsets.UTF_8);
                if (str2.length() > 0) {
                    sb2.append(" with value ");
                    sb2.append(str2);
                }
            }
            string = sb2.toString();
        } else if (i == 5) {
            string = "Referrer";
        } else if (i == 7) {
            string = "Session heartbeat";
        } else if (i == 13) {
            string = "The very first event";
        } else if (i == 35) {
            string = "E-Commerce";
        } else if (i == 40) {
            string = "Ad revenue (ILRD)";
        } else if (i == 42) {
            string = "External attribution";
        } else if (i == 16) {
            string = "Open";
        } else if (i == 17) {
            string = "Update";
        } else if (i == 20) {
            string = "User profile update";
        } else if (i != 21) {
            switch (i) {
                case 25:
                    string = "ANR";
                    break;
                case 26:
                    string = pxh.m33563p("Crash: ", str);
                    break;
                case 27:
                    string = pxh.m33563p("Error: ", str);
                    break;
                default:
                    string = pxh.m33557j(i, "type=");
                    break;
            }
        } else {
            string = "Revenue";
        }
        sb.append(string);
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static final String m24554a(String str, EnumC9420rb enumC9420rb, String str2, String str3) {
        if (enumC9420rb == null) {
            enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        }
        if (!AbstractC8533J9.f39688d.contains(EnumC9420rb.m25055a(enumC9420rb.f41688a))) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(": ");
        sb.append(enumC9420rb.name());
        if (AbstractC8533J9.f39690f.contains(enumC9420rb) && str2 != null && str2.length() != 0) {
            sb.append(" with name ");
            sb.append(str2);
        }
        if (AbstractC8533J9.f39689e.contains(enumC9420rb) && str3 != null && str3.length() != 0) {
            sb.append(" with value ");
            sb.append(str3);
        }
        return sb.toString();
    }
}
