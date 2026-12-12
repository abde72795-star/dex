package yads;

import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import javax.net.ssl.SSLException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wd4 implements InterfaceC11052bu {

    /* JADX INFO: renamed from: a */
    public final String f115129a;

    /* JADX INFO: renamed from: b */
    public final jy4 f115130b;

    /* JADX INFO: renamed from: c */
    public final ll5 f115131c;

    /* JADX INFO: renamed from: d */
    public final ql5 f115132d;

    /* JADX INFO: renamed from: e */
    public final hq4 f115133e;

    /* JADX INFO: renamed from: f */
    public final jr4 f115134f;

    public wd4(String str, jy4 jy4Var, ll5 ll5Var, ql5 ql5Var, hq4 hq4Var, jr4 jr4Var) {
        this.f115129a = str;
        this.f115130b = jy4Var;
        this.f115131c = ll5Var;
        this.f115132d = ql5Var;
        this.f115133e = hq4Var;
        this.f115134f = jr4Var;
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        int i = ((e54) obj).f103117a;
        LinkedHashMap linkedHashMap = this.f115133e.f105523a;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        String lowerCase = this.f115132d.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        mapBuilderM27459c.put("tracking_url_type", lowerCase);
        mapBuilderM27459c.put("tracking_url", hp5.m41464a(this.f115129a));
        Long l = this.f115134f.f106845b;
        if (l != null) {
            mapBuilderM27459c.put("queue_duration", Long.valueOf(l.longValue()));
        }
        this.f115131c.m42447a(MapsKt.m27462f(MapsKt.m27462f(MapsKt.m27461e(TuplesKt.m27355to("tracking_result", "success"), TuplesKt.m27355to("code", Integer.valueOf(i))), linkedHashMap), MapsKt.m27458b(mapBuilderM27459c)), this.f115130b);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0160  */
    /* JADX WARN: Code duplicated, block: B:198:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:200:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:201:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:203:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:204:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:206:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:207:0x0326  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:94:0x0133  */
    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        e54 e54Var;
        Integer numValueOf;
        cl5 cl5Var;
        cl5 cl5Var2;
        String str;
        cl5 cl5Var3;
        String str2;
        String str3;
        String str4;
        String message;
        e46Var.getClass();
        boolean z = e46Var instanceof ph5;
        Locale locale = Locale.ROOT;
        if (z) {
            cl5Var = qh5.m43765a((ph5) e46Var);
        } else if (e46Var instanceof j64) {
            cl5Var = c54.m40136a((j64) e46Var);
        } else if (e46Var instanceof b54) {
            b54 b54Var = (b54) e46Var;
            Throwable cause = b54Var.getCause();
            if (cause == null || (message = cause.getMessage()) == null) {
                message = b54Var.getMessage();
            }
            if (cause instanceof SSLException) {
                cl5Var = wa5.m45282a((SSLException) cause);
            } else if (cause instanceof IOException) {
                cl5Var = c54.m40135a((IOException) cause);
                if (cl5Var == null) {
                    dl5 dl5Var = dl5.NETWORK;
                    if (message == null) {
                        message = "I/O error";
                    }
                    cl5Var = new cl5(dl5Var, "io_error", message, null);
                }
            } else {
                dl5 dl5Var2 = dl5.NETWORK;
                if (message == null) {
                    message = "Network error";
                }
                cl5Var = new cl5(dl5Var2, "network_error", message, null);
            }
        } else {
            if (e46Var instanceof f30) {
                f30 f30Var = (f30) e46Var;
                e54 e54Var2 = f30Var.f103115c;
                Integer numValueOf2 = e54Var2 != null ? Integer.valueOf(e54Var2.f103117a) : null;
                String message2 = f30Var.getMessage();
                if (numValueOf2 == null) {
                    str3 = "Client error";
                } else if (numValueOf2.intValue() == 400) {
                    str3 = "Bad request";
                } else if (numValueOf2.intValue() == 401) {
                    str3 = "Unauthorized";
                } else if (numValueOf2.intValue() == 403) {
                    str3 = "Forbidden";
                } else if (numValueOf2.intValue() == 404) {
                    str3 = "Not found";
                } else {
                    str3 = "Client error";
                }
                dl5 dl5Var3 = dl5.CLIENT;
                if (numValueOf2 == null) {
                    str4 = "client_error";
                } else if (numValueOf2.intValue() == 400) {
                    str4 = "client_bad_request";
                } else if (numValueOf2.intValue() == 401) {
                    str4 = "client_unauthorized";
                } else if (numValueOf2.intValue() == 403) {
                    str4 = "client_forbidden";
                } else if (numValueOf2.intValue() == 404) {
                    str4 = "client_not_found";
                } else {
                    str4 = "client_error";
                }
                if (message2 == null) {
                    message2 = str3;
                }
                cl5Var3 = new cl5(dl5Var3, str4, message2, numValueOf2);
            } else if (e46Var instanceof x25) {
                x25 x25Var = (x25) e46Var;
                e54 e54Var3 = x25Var.f103115c;
                Integer numValueOf3 = e54Var3 != null ? Integer.valueOf(e54Var3.f103117a) : null;
                String message3 = x25Var.getMessage();
                if (numValueOf3 == null) {
                    str = "Server error";
                } else if (numValueOf3.intValue() == 500) {
                    str = "Internal server error";
                } else if (numValueOf3.intValue() == 502) {
                    str = "Bad gateway";
                } else if (numValueOf3.intValue() == 503) {
                    str = "Service unavailable";
                } else if (numValueOf3.intValue() == 504) {
                    str = "Gateway timeout";
                } else {
                    str = "Server error";
                }
                dl5 dl5Var4 = dl5.SERVER;
                if (numValueOf3 == null) {
                    str2 = "server_error";
                } else if (numValueOf3.intValue() == 500) {
                    str2 = "server_internal_error";
                } else if (numValueOf3.intValue() == 502) {
                    str2 = "server_bad_gateway";
                } else if (numValueOf3.intValue() == 503) {
                    str2 = "server_unavailable";
                } else if (numValueOf3.intValue() == 504) {
                    str2 = "server_gateway_timeout";
                } else {
                    str2 = "server_error";
                }
                if (message3 == null) {
                    message3 = str;
                }
                cl5Var3 = new cl5(dl5Var4, str2, message3, numValueOf3);
            } else if (e46Var instanceof ib4) {
                dl5 dl5Var5 = dl5.PARSE;
                String message4 = e46Var.getMessage();
                if (message4 == null) {
                    message4 = "Response parsing error";
                }
                cl5Var = new cl5(dl5Var5, "parse_error", message4, null);
            } else if (e46Var instanceof C11140eo) {
                dl5 dl5Var6 = dl5.AUTH;
                String message5 = ((C11140eo) e46Var).getMessage();
                if (message5 == null) {
                    message5 = "Authentication failure";
                }
                cl5Var = new cl5(dl5Var6, "auth_failure", message5, null);
            } else {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(e46Var);
                Throwable th = e46Var;
                for (Throwable cause2 = e46Var.getCause(); cause2 != null && !Intrinsics.areEqual(cause2, th) && !linkedHashSet.contains(cause2); cause2 = cause2.getCause()) {
                    linkedHashSet.add(cause2);
                    th = cause2;
                }
                if (Intrinsics.areEqual(th, e46Var)) {
                    th = null;
                }
                if (th instanceof UnknownHostException) {
                    cl5Var = c54.m40136a(new j64((IOException) th));
                } else if (th instanceof SSLException) {
                    cl5Var = wa5.m45282a((SSLException) th);
                } else if (th instanceof SocketTimeoutException) {
                    cl5Var = qh5.m43765a(new ph5());
                } else if (th instanceof ConnectException) {
                    cl5Var = c54.m40136a(new j64((IOException) th));
                } else if (!(th instanceof IOException) || (cl5Var = c54.m40135a((IOException) th)) == null) {
                    String message6 = e46Var.getMessage();
                    if (message6 == null) {
                        message6 = th != null ? th.getMessage() : null;
                    }
                    if (message6 != null) {
                        String lowerCase = message6.toLowerCase(locale);
                        lowerCase.getClass();
                        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "unable to resolve host", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "nodename nor servname provided", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "temporary failure in name resolution", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.NETWORK, "unknown_host", message6, null);
                        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "timeout", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "timed out", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.TIMEOUT, "timeout", message6, null);
                        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "connection refused", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.NETWORK, "connection_refused", message6, null);
                        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "network is unreachable", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.NETWORK, "network_unreachable", message6, null);
                        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "no route to host", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.NETWORK, "no_route", message6, null);
                        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "host is down", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.NETWORK, "host_down", message6, null);
                        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "ssl", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "tls", false, 2, (Object) null)) {
                            cl5Var2 = new cl5(dl5.SSL, "ssl_error", message6, null);
                        } else {
                            cl5Var2 = StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "interrupted", false, 2, (Object) null) ? new cl5(dl5.NETWORK, "interrupted", message6, null) : null;
                        }
                        if (cl5Var2 != null) {
                            cl5Var = cl5Var2;
                        } else {
                            e54Var = e46Var.f103115c;
                            if (e54Var != null) {
                                numValueOf = Integer.valueOf(e54Var.f103117a);
                            } else {
                                numValueOf = null;
                            }
                            if (numValueOf != null) {
                                cl5Var = xo2.m45483a(numValueOf.intValue(), message6);
                            } else if (message6 != null) {
                                cl5Var = new cl5(dl5.UNKNOWN, "unknown", StringsKt.take(new Regex("\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d+)?").replace(new Regex("https?://[^\\s]+").replace(message6, "[url]"), "[ip]"), 100), null);
                            } else {
                                cl5Var = new cl5(dl5.UNKNOWN, "unknown", "Unknown error", null);
                            }
                        }
                    } else {
                        e54Var = e46Var.f103115c;
                        if (e54Var != null) {
                            numValueOf = Integer.valueOf(e54Var.f103117a);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            cl5Var = xo2.m45483a(numValueOf.intValue(), message6);
                        } else if (message6 != null) {
                            cl5Var = new cl5(dl5.UNKNOWN, "unknown", StringsKt.take(new Regex("\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d+)?").replace(new Regex("https?://[^\\s]+").replace(message6, "[url]"), "[ip]"), 100), null);
                        } else {
                            cl5Var = new cl5(dl5.UNKNOWN, "unknown", "Unknown error", null);
                        }
                    }
                }
            }
            cl5Var = cl5Var3;
        }
        if (cl5Var.f102049a == dl5.UNKNOWN) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            linkedHashSet2.add(e46Var);
            e46 e46Var2 = e46Var;
            for (Throwable cause3 = e46Var.getCause(); cause3 != null && !Intrinsics.areEqual(cause3, e46Var2) && !linkedHashSet2.contains(cause3); cause3 = cause3.getCause()) {
                linkedHashSet2.add(cause3);
                e46Var2 = cause3;
            }
            Intrinsics.areEqual(e46Var2, e46Var);
            e54 e54Var4 = e46Var.f103115c;
            Integer numValueOf4 = e54Var4 != null ? Integer.valueOf(e54Var4.f103117a) : null;
            if (numValueOf4 != null) {
                String.valueOf(numValueOf4.intValue());
            }
        }
        LinkedHashMap linkedHashMap = this.f115133e.f105523a;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        String lowerCase2 = this.f115132d.name().toLowerCase(locale);
        lowerCase2.getClass();
        mapBuilderM27459c.put("tracking_url_type", lowerCase2);
        mapBuilderM27459c.put("tracking_url", hp5.m41464a(this.f115129a));
        Long l = this.f115134f.f106845b;
        if (l != null) {
            mapBuilderM27459c.put("queue_duration", Long.valueOf(l.longValue()));
        }
        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("tracking_result", "failure"), TuplesKt.m27355to("error_description", cl5Var.f102049a.f102813c), TuplesKt.m27355to("error_code", cl5Var.f102050b), TuplesKt.m27355to("error_message", cl5Var.f102051c));
        linkedHashMapM27461e.putAll(linkedHashMap);
        linkedHashMapM27461e.putAll(mapBuilderM27458b);
        Integer num = cl5Var.f102052d;
        if (num != null) {
            linkedHashMapM27461e.put("code", Integer.valueOf(num.intValue()));
        }
        this.f115131c.m42447a(linkedHashMapM27461e, this.f115130b);
    }
}
