package yads;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class up5 {

    /* JADX INFO: renamed from: a */
    public final wy4 f114096a;

    /* JADX INFO: renamed from: b */
    public final qs0 f114097b;

    /* JADX INFO: renamed from: c */
    public final ge5 f114098c;

    /* JADX INFO: renamed from: d */
    public final x05 f114099d;

    /* JADX INFO: renamed from: e */
    public final AtomicReference f114100e;

    public up5(Context context, wy4 wy4Var) {
        x05 x05Var;
        qs0 qs0Var = new qs0(context);
        ge5 ge5Var = new ge5();
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        this.f114096a = wy4Var;
        this.f114097b = qs0Var;
        this.f114098c = ge5Var;
        this.f114099d = x05Var2;
        this.f114100e = new AtomicReference();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v4, types: [yads.bq5] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [yads.cq5] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v3, types: [yads.dq5] */
    /* JADX INFO: renamed from: a */
    public final String m44893a() {
        Object xp5Var;
        String str;
        ?? r10;
        Object aq5Var;
        Object next;
        String str2;
        String string;
        String strM41571a;
        this.f114099d.getClass();
        synchronized (x05.f115469j) {
        }
        String strM41124a = this.f114098c.m41124a();
        String str3 = this.f114096a.mo45385a().f107084c1;
        if (str3 != null && str3.length() != 0) {
            tp5 tp5Var = (tp5) this.f114100e.get();
            if (tp5Var == null || !Intrinsics.areEqual(tp5Var.f113495a, str3)) {
                ArrayList arrayList = new ArrayList();
                StringBuilder sb = new StringBuilder();
                int iCodePointCount = str3.codePointCount(0, str3.length());
                int i = 0;
                while (true) {
                    if (i >= str3.length()) {
                        xp5Var = vp5.f114675a;
                        break;
                    }
                    if (str3.charAt(i) != ' ') {
                        if (iCodePointCount <= 1024) {
                            xp5Var = null;
                            break;
                        }
                        xp5Var = new xp5(iCodePointCount);
                        break;
                    }
                    i++;
                }
                if (xp5Var == null) {
                    int iCharCount = 0;
                    int i2 = -1;
                    while (true) {
                        if (iCharCount >= str3.length()) {
                            str = null;
                            if (i2 == -1) {
                                if (sb.length() > 0) {
                                    arrayList.add(new hq5(sb.toString()));
                                    sb.setLength(0);
                                }
                                r10 = 0;
                                break;
                            }
                            r10 = yp5.f116683a;
                            break;
                        }
                        int iCodePointAt = str3.codePointAt(iCharCount);
                        if (iCodePointAt < 32 || iCodePointAt > 126) {
                            str = null;
                            aq5Var = new aq5(iCodePointAt);
                        } else if (iCodePointAt == 123) {
                            if (i2 != -1) {
                                aq5Var = wp5.f115299a;
                            } else {
                                if (sb.length() > 0) {
                                    arrayList.add(new hq5(sb.toString()));
                                    sb.setLength(0);
                                }
                                i2 = iCharCount + 1;
                                aq5Var = null;
                            }
                            str = null;
                        } else {
                            if (iCodePointAt != 125 || i2 == -1) {
                                str = null;
                                if (i2 == -1) {
                                    sb.appendCodePoint(iCodePointAt);
                                }
                            } else {
                                String strSubstring = str3.substring(i2, iCharCount);
                                gq5.f104753d.getClass();
                                Iterator it = gq5.f104755f.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        str = null;
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                    str = null;
                                } while (!Intrinsics.areEqual(((gq5) next).f104756c, strSubstring));
                                gq5 gq5Var = (gq5) next;
                                if (gq5Var == null) {
                                    aq5Var = new zp5(strSubstring);
                                } else {
                                    arrayList.add(new iq5(gq5Var));
                                    i2 = -1;
                                }
                            }
                            aq5Var = str;
                        }
                        if (aq5Var != null) {
                            r10 = aq5Var;
                            break;
                        }
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                } else {
                    str = null;
                    r10 = xp5Var;
                }
                eq5 cq5Var = r10 == 0 ? new cq5(new kq5(CollectionsKt.toList(arrayList))) : new dq5(r10);
                tp5 tp5Var2 = new tp5(str3, cq5Var);
                AtomicReference atomicReference = this.f114100e;
                while (true) {
                    if (atomicReference.compareAndSet(tp5Var, tp5Var2)) {
                        ?? r5 = cq5Var instanceof dq5 ? (dq5) cq5Var : str;
                        if (r5 != 0) {
                            r5.f102915a.getDescription();
                        }
                    } else if (atomicReference.get() != tp5Var) {
                        tp5Var = (tp5) this.f114100e.get();
                        if (tp5Var != null && Intrinsics.areEqual(tp5Var.f113495a, str3)) {
                            break;
                        }
                        break;
                    }
                    tp5Var = tp5Var2;
                    break;
                }
            }
            str = null;
            eq5 eq5Var = tp5Var.f113496b;
            ?? r2 = eq5Var instanceof cq5 ? (cq5) eq5Var : str;
            if (r2 == 0) {
                str2 = str;
            } else {
                kq5 kq5Var = r2.f102192a;
                qs0 qs0Var = this.f114097b;
                StringBuilder sb2 = new StringBuilder();
                Iterator it2 = kq5Var.f107731a.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        string = sb2.toString();
                        break;
                    }
                    jq5 jq5Var = (jq5) it2.next();
                    if (jq5Var instanceof hq5) {
                        sb2.append(((hq5) jq5Var).f105525a);
                    } else {
                        if (!(jq5Var instanceof iq5)) {
                            khv.m27169a();
                            return str;
                        }
                        int iOrdinal = ((iq5) jq5Var).f106139a.ordinal();
                        if (iOrdinal == 0) {
                            strM41571a = strM41124a;
                        } else if (iOrdinal == 1) {
                            qs0Var.getClass();
                            AtomicReference atomicReference2 = i66.f105784a;
                            strM41571a = i66.m41571a(qs0Var.f111613a);
                        } else if (iOrdinal == 2) {
                            qs0Var.getClass();
                            strM41571a = Build.VERSION.RELEASE;
                        } else if (iOrdinal == 3) {
                            qs0Var.getClass();
                            strM41571a = Build.MODEL;
                        } else if (iOrdinal == 4) {
                            qs0Var.getClass();
                            strM41571a = Build.ID;
                        } else {
                            if (iOrdinal != 5) {
                                khv.m27169a();
                                return str;
                            }
                            strM41571a = qs0Var.f111614b;
                        }
                        if (strM41571a == null) {
                            string = str;
                            break;
                        }
                        sb2.append(strM41571a);
                    }
                }
                if (string == null || StringsKt.isBlank(string)) {
                    tp5Var.f113497c.compareAndSet(false, true);
                    str2 = str;
                } else {
                    str2 = string;
                }
            }
            if (str2 != null) {
                return str2;
            }
        }
        return strM41124a;
    }
}
