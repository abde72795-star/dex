package eu.kanade.tachiyomi.network;

import java.net.InetAddress;
import kotlin.Metadata;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.dnsoverhttps.DnsOverHttps;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\f\u001a\n\u0010\r\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u000f\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0010\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0011\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0012\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0013\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0014\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0015\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0016\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0017\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0018\u001a\u00020\u000e*\u00020\u000e\u001a\n\u0010\u0019\u001a\u00020\u000e*\u00020\u000e\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\b\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000\"\u000e\u0010\f\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u001a"}, m27349d2 = {"PREF_DOH_CLOUDFLARE", "", "PREF_DOH_GOOGLE", "PREF_DOH_ADGUARD", "PREF_DOH_QUAD9", "PREF_DOH_ALIDNS", "PREF_DOH_DNSPOD", "PREF_DOH_360", "PREF_DOH_QUAD101", "PREF_DOH_MULLVAD", "PREF_DOH_CONTROLD", "PREF_DOH_NJALLA", "PREF_DOH_SHECAN", "dohCloudflare", "Lokhttp3/OkHttpClient$Builder;", "dohGoogle", "dohAdGuard", "dohQuad9", "dohAliDNS", "dohDNSPod", "doh360", "dohQuad101", "dohMullvad", "dohControlD", "dohNajalla", "dohShecan", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DohProvidersKt {
    public static final int PREF_DOH_360 = 7;
    public static final int PREF_DOH_ADGUARD = 3;
    public static final int PREF_DOH_ALIDNS = 5;
    public static final int PREF_DOH_CLOUDFLARE = 1;
    public static final int PREF_DOH_CONTROLD = 10;
    public static final int PREF_DOH_DNSPOD = 6;
    public static final int PREF_DOH_GOOGLE = 2;
    public static final int PREF_DOH_MULLVAD = 9;
    public static final int PREF_DOH_NJALLA = 11;
    public static final int PREF_DOH_QUAD101 = 8;
    public static final int PREF_DOH_QUAD9 = 4;
    public static final int PREF_DOH_SHECAN = 12;

    public static final OkHttpClient.Builder doh360(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://doh.360.cn/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("101.226.4.6"), InetAddress.getByName("218.30.118.6"), InetAddress.getByName("123.125.81.6"), InetAddress.getByName("140.207.198.6"), InetAddress.getByName("180.163.249.75"), InetAddress.getByName("101.199.113.208"), InetAddress.getByName("36.99.170.86"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohAdGuard(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://dns-unfiltered.adguard.com/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("94.140.14.140"), InetAddress.getByName("94.140.14.141"), InetAddress.getByName("2a10:50c0::1:ff"), InetAddress.getByName("2a10:50c0::2:ff"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohAliDNS(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://dns.alidns.com/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("223.5.5.5"), InetAddress.getByName("223.6.6.6"), InetAddress.getByName("2400:3200::1"), InetAddress.getByName("2400:3200:baba::1"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohCloudflare(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://cloudflare-dns.com/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("162.159.36.1"), InetAddress.getByName("162.159.46.1"), InetAddress.getByName("1.1.1.1"), InetAddress.getByName("1.0.0.1"), InetAddress.getByName("162.159.132.53"), InetAddress.getByName("2606:4700:4700::1111"), InetAddress.getByName("2606:4700:4700::1001"), InetAddress.getByName("2606:4700:4700::0064"), InetAddress.getByName("2606:4700:4700::6400"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohControlD(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://freedns.controld.com/p0"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("76.76.2.0"), InetAddress.getByName("76.76.10.0"), InetAddress.getByName("2606:1a40::"), InetAddress.getByName("2606:1a40:1::"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohDNSPod(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://doh.pub/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("1.12.12.12"), InetAddress.getByName("120.53.53.53"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohGoogle(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://dns.google/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("8.8.4.4"), InetAddress.getByName("8.8.8.8"), InetAddress.getByName("2001:4860:4860::8888"), InetAddress.getByName("2001:4860:4860::8844"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohMullvad(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get(" https://dns.mullvad.net/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("194.242.2.2"), InetAddress.getByName("2a07:e340::2"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohNajalla(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://dns.njal.la/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("95.215.19.53"), InetAddress.getByName("2001:67c:2354:2::53"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohQuad101(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://dns.twnic.tw/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("101.101.101.101"), InetAddress.getByName("2001:de4::101"), InetAddress.getByName("2001:de4::102"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohQuad9(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://dns.quad9.net/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("9.9.9.9"), InetAddress.getByName("149.112.112.112"), InetAddress.getByName("2620:fe::fe"), InetAddress.getByName("2620:fe::9"));
        builder.dns(builder2.build());
        return builder;
    }

    public static final OkHttpClient.Builder dohShecan(OkHttpClient.Builder builder) {
        DnsOverHttps.Builder builder2 = new DnsOverHttps.Builder();
        builder2.client(builder.build());
        builder2.url(HttpUrl.INSTANCE.get("https://free.shecan.ir/dns-query"));
        builder2.bootstrapDnsHosts(InetAddress.getByName("178.22.122.100"), InetAddress.getByName("185.51.200.2"));
        builder.dns(builder2.build());
        return builder;
    }
}
