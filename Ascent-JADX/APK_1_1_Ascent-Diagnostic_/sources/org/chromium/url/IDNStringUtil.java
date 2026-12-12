package org.chromium.url;

import android.icu.text.IDNA;
import java.net.IDN;
import java.util.Iterator;
import java.util.StringJoiner;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class IDNStringUtil {

    /* JADX INFO: renamed from: a */
    public static final IDNA f69127a;

    static {
        IDNA uTS46Instance = IDNA.getUTS46Instance(48);
        if (uTS46Instance != null) {
            f69127a = uTS46Instance;
        } else {
            guv.m21655B("Failed to create IDNA instance");
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m32223a(String str) {
        IDNA idna = f69127a;
        if (idna == null) {
            return IDN.toASCII(str, 2);
        }
        StringBuilder sb = new StringBuilder();
        IDNA.Info info = new IDNA.Info();
        idna.nameToASCII(str, sb, info);
        if (!info.hasErrors()) {
            String string = sb.toString();
            IDN.toASCII(string, 2);
            return string;
        }
        StringJoiner stringJoiner = new StringJoiner(", ");
        Iterator<IDNA.Error> it = info.getErrors().iterator();
        while (it.hasNext()) {
            stringJoiner.add(it.next().toString());
        }
        khv.m27192x("Failed to convert IDN to ASCII: ".concat(String.valueOf(stringJoiner)));
        return null;
    }

    public static String nativeIdnToASCII(String str) {
        try {
            return m32223a(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
