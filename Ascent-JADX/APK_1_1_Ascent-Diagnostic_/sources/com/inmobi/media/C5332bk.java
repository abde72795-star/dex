package com.inmobi.media;

import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.text.StringsKt;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.bk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5332bk implements Interceptor {
    /* JADX WARN: Code duplicated, block: B:106:0x0163  */
    /* JADX WARN: Code duplicated, block: B:119:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x019b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:121:0x019c  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:129:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0173 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0195 A[EDGE_INSN: B:148:0x0195->B:117:0x0195 BREAK  A[LOOP:0: B:24:0x0059->B:113:0x0183], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x0195 A[EDGE_INSN: B:149:0x0195->B:117:0x0195 BREAK  A[LOOP:0: B:24:0x0059->B:113:0x0183], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:87:0x0122  */
    /* JADX WARN: Code duplicated, block: B:89:0x0126  */
    /* JADX WARN: Code duplicated, block: B:92:0x012e  */
    /* JADX WARN: Code duplicated, block: B:94:0x013c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0140  */
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws IOException {
        Response response;
        String str;
        long jPow;
        long jPow2;
        String message;
        String str2;
        long jPow3;
        Interceptor.Chain chain2 = chain;
        Request request = chain2.request();
        Object objTag = request.tag();
        Response response2 = null;
        C5360ck c5360ck = objTag instanceof C5360ck ? (C5360ck) objTag : null;
        String str3 = "";
        boolean z = true;
        if (c5360ck == null) {
            try {
                return chain2.proceed(request);
            } catch (IllegalArgumentException e) {
                String message2 = e.getMessage();
                if (!StringsKt.contains((CharSequence) (message2 != null ? message2 : ""), (CharSequence) "port out of range", true)) {
                    throw e;
                }
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(e));
                guv.m21672o("Proxy configuration error", e);
                return null;
            } catch (NoSuchElementException e2) {
                Lazy lazy2 = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(e2));
                guv.m21672o("Connection pool error", e2);
                return null;
            }
        }
        int i = c5360ck.f17964a;
        int i2 = i + 1;
        int i3 = 0;
        Throwable e3 = null;
        Response responseProceed = null;
        while (true) {
            if (i3 >= i2) {
                response = response2;
                break;
            }
            if (responseProceed != null) {
                try {
                    try {
                        responseProceed.body().close();
                    } catch (CancellationException e4) {
                        throw e4;
                    }
                } catch (IOException e5) {
                    e3 = e5;
                    response = response2;
                    str = str3;
                    if (i3 == i) {
                        if (e3 == null) {
                            guv.m21672o("Retry policy exhausted", e3);
                            return response;
                        }
                        if (responseProceed != null) {
                            return responseProceed;
                        }
                        guv.m21667j("Retry policy exhausted");
                        return response;
                    }
                    jPow3 = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                    if (jPow3 > 0) {
                        try {
                            Thread.sleep(jPow3);
                        } catch (InterruptedException e6) {
                            Thread.currentThread().interrupt();
                            guv.m21672o("Retry delay interrupted", e6);
                            return response;
                        }
                    } else {
                        continue;
                    }
                    i3++;
                    z = true;
                    response2 = response;
                    chain2 = chain;
                    str3 = str;
                    request = request;
                } catch (IllegalArgumentException e7) {
                    e = e7;
                    response = response2;
                    str = str3;
                    message = e.getMessage();
                    if (message == null) {
                        str2 = str;
                    } else {
                        str2 = message;
                    }
                    if (!StringsKt.contains((CharSequence) str2, (CharSequence) "port out of range", true)) {
                        throw e;
                    }
                    Lazy lazy3 = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(new C5540j3(e));
                    guv.m21672o("Proxy configuration error", e);
                    return response;
                } catch (IllegalStateException e8) {
                    e3 = e8;
                    response = response2;
                    str = str3;
                    if (i3 == i) {
                        if (e3 == null) {
                            guv.m21672o("Retry policy exhausted", e3);
                            return response;
                        }
                        if (responseProceed != null) {
                            return responseProceed;
                        }
                        guv.m21667j("Retry policy exhausted");
                        return response;
                    }
                    jPow2 = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                    if (jPow2 > 0) {
                        try {
                            Thread.sleep(jPow2);
                        } catch (InterruptedException e9) {
                            Thread.currentThread().interrupt();
                            guv.m21672o("Retry delay interrupted", e9);
                            return response;
                        }
                    } else {
                        continue;
                    }
                    i3++;
                    z = true;
                    response2 = response;
                    chain2 = chain;
                    str3 = str;
                    request = request;
                } catch (NoSuchElementException e10) {
                    e3 = e10;
                    response = response2;
                    str = str3;
                    if (i3 == i) {
                        Lazy lazy4 = AbstractC4600Ba.f15811a;
                        AbstractC4600Ba.m10400a(new C5540j3(e3));
                        if (e3 == null) {
                            guv.m21672o("Retry policy exhausted", e3);
                            return response;
                        }
                        if (responseProceed != null) {
                            return responseProceed;
                        }
                        guv.m21667j("Retry policy exhausted");
                        return response;
                    }
                    request = request;
                    jPow = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                    if (jPow > 0) {
                        try {
                            Thread.sleep(jPow);
                        } catch (InterruptedException e11) {
                            Thread.currentThread().interrupt();
                            guv.m21672o("Retry delay interrupted", e11);
                            return response;
                        }
                    } else {
                        continue;
                    }
                    i3++;
                    z = true;
                    response2 = response;
                    chain2 = chain;
                    str3 = str;
                    request = request;
                }
            }
            responseProceed = chain2.proceed(request);
            response = response2;
            try {
                int iCode = responseProceed.code();
                if (400 <= iCode && iCode < 600 && AbstractC5862uh.m12149a(responseProceed) && i3 < i) {
                    Throwable th = e3;
                    str = str3;
                    try {
                        long jPow4 = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                        if (jPow4 > 0) {
                            try {
                                Thread.sleep(jPow4);
                            } catch (InterruptedException e12) {
                                Thread.currentThread().interrupt();
                                throw new IOException("Retry delay interrupted", e12);
                            }
                        }
                        request = request;
                        e3 = th;
                    } catch (IOException e13) {
                        e3 = e13;
                        if (i3 == i) {
                            if (e3 == null) {
                                guv.m21672o("Retry policy exhausted", e3);
                                return response;
                            }
                            if (responseProceed != null) {
                                return responseProceed;
                            }
                            guv.m21667j("Retry policy exhausted");
                            return response;
                        }
                        jPow3 = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                        if (jPow3 > 0) {
                            Thread.sleep(jPow3);
                        } else {
                            continue;
                        }
                    } catch (IllegalArgumentException e14) {
                        e = e14;
                        message = e.getMessage();
                        if (message == null) {
                            str2 = str;
                        } else {
                            str2 = message;
                        }
                        if (!StringsKt.contains((CharSequence) str2, (CharSequence) "port out of range", true)) {
                            throw e;
                        }
                        Lazy lazy5 = AbstractC4600Ba.f15811a;
                        AbstractC4600Ba.m10400a(new C5540j3(e));
                        guv.m21672o("Proxy configuration error", e);
                        return response;
                    } catch (IllegalStateException e15) {
                        e3 = e15;
                        if (i3 == i) {
                            if (e3 == null) {
                                guv.m21672o("Retry policy exhausted", e3);
                                return response;
                            }
                            if (responseProceed != null) {
                                return responseProceed;
                            }
                            guv.m21667j("Retry policy exhausted");
                            return response;
                        }
                        jPow2 = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                        if (jPow2 > 0) {
                            Thread.sleep(jPow2);
                        } else {
                            continue;
                        }
                    } catch (NoSuchElementException e16) {
                        e3 = e16;
                        if (i3 == i) {
                            Lazy lazy6 = AbstractC4600Ba.f15811a;
                            AbstractC4600Ba.m10400a(new C5540j3(e3));
                            if (e3 == null) {
                                guv.m21672o("Retry policy exhausted", e3);
                                return response;
                            }
                            if (responseProceed != null) {
                                return responseProceed;
                            }
                            guv.m21667j("Retry policy exhausted");
                            return response;
                        }
                        request = request;
                        jPow = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                        if (jPow > 0) {
                            Thread.sleep(jPow);
                        } else {
                            continue;
                        }
                    }
                    i3++;
                    z = true;
                    response2 = response;
                    chain2 = chain;
                    str3 = str;
                    request = request;
                }
                return responseProceed;
            } catch (IOException e17) {
                e3 = e17;
                str = str3;
            } catch (IllegalArgumentException e18) {
                e = e18;
                str = str3;
                message = e.getMessage();
                if (message == null) {
                    str2 = str;
                } else {
                    str2 = message;
                }
                if (!StringsKt.contains((CharSequence) str2, (CharSequence) "port out of range", true)) {
                    throw e;
                }
                Lazy lazy7 = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(e));
                guv.m21672o("Proxy configuration error", e);
                return response;
            } catch (IllegalStateException e19) {
                e3 = e19;
                str = str3;
            } catch (NoSuchElementException e20) {
                e3 = e20;
                str = str3;
                if (i3 == i) {
                    Lazy lazy8 = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(new C5540j3(e3));
                    if (e3 == null) {
                        guv.m21672o("Retry policy exhausted", e3);
                        return response;
                    }
                    if (responseProceed != null) {
                        return responseProceed;
                    }
                    guv.m21667j("Retry policy exhausted");
                    return response;
                }
                request = request;
                jPow = (long) (Math.pow(1.0d, i3) * c5360ck.f17965b);
                if (jPow > 0) {
                    Thread.sleep(jPow);
                } else {
                    continue;
                }
                i3++;
                z = true;
                response2 = response;
                chain2 = chain;
                str3 = str;
                request = request;
            }
        }
        if (e3 == null) {
            guv.m21672o("Retry policy exhausted", e3);
            return response;
        }
        if (responseProceed != null) {
            return responseProceed;
        }
        guv.m21667j("Retry policy exhausted");
        return response;
    }
}
