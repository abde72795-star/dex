package org.chromium.net;

import java.net.InetAddress;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DnsStatus {

    /* JADX INFO: renamed from: a */
    public List f68876a;

    /* JADX INFO: renamed from: b */
    public boolean f68877b;

    /* JADX INFO: renamed from: c */
    public String f68878c;

    /* JADX INFO: renamed from: d */
    public String f68879d;

    public final byte[][] getDnsServers() {
        List list = this.f68876a;
        byte[][] bArr = new byte[list.size()][];
        for (int i = 0; i < list.size(); i++) {
            bArr[i] = ((InetAddress) list.get(i)).getAddress();
        }
        return bArr;
    }

    public final boolean getPrivateDnsActive() {
        return this.f68877b;
    }

    public final String getPrivateDnsServerName() {
        return this.f68878c;
    }

    public final String getSearchDomains() {
        return this.f68879d;
    }
}
