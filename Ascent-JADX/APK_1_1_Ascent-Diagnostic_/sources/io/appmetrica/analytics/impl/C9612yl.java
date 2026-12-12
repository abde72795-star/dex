package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9612yl {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8292A2 f42197a;

    public C9612yl(InterfaceC8292A2 interfaceC8292A2) {
        this.f42197a = interfaceC8292A2;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m25426a(Iterable iterable) {
        String hexString;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                String strMo23304a = this.f42197a.mo23304a(str);
                if (strMo23304a != null) {
                    hexString = StringUtils.toHexString(MessageDigest.getInstance("SHA-256").digest(strMo23304a.getBytes(Charsets.UTF_8)));
                } else {
                    PublicLogger.INSTANCE.getAnonymousInstance().info("Input " + str + " is not a valid data", new Object[0]);
                    hexString = null;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
            if (hexString != null) {
                arrayList.add(hexString);
            }
        }
        return arrayList;
    }
}
