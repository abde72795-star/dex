package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.d0d;
import p000.d85;
import p000.d9l;
import p000.e0d;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.kor;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.r54;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aG\u0010\n\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"", "label", "", "checked", "Lkotlin/Function1;", "", "onCheckedChange", "Lq4g;", "modifier", "enabled", "LabeledCheckbox", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LabeledCheckboxKt {
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00db  */
    /* JADX WARN: Code duplicated, block: B:74:0x00df  */
    /* JADX WARN: Code duplicated, block: B:77:0x012b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0131  */
    /* JADX WARN: Code duplicated, block: B:80:0x019f  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void LabeledCheckbox(String str, boolean z, Function1<? super Boolean, Unit> function1, q4g q4gVar, boolean z2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objM38014P;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1561185265);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z3 = z2;
                    if (weaVar2.m38036h(z3)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                if ((i6 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar2.m38016U(i6 & 1, z4)) {
                    if (i7 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z5 = true;
                    } else {
                        z5 = z3;
                    }
                    q4g q4gVarM22301f = hjo.m22301f(hjo.m22299d(to4.m36073a(q4gVar3, h2f.m21909b(weaVar2).f73557b), 1.0f), 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    c6m c6mVarM3650a = c6m.m3650a(1);
                    if ((57344 & i6) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i6 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z6 | z7 | ((i6 & 112) == 32);
                    objM38014P = weaVar2.m38014P();
                    if (z8) {
                        d0d d0dVar = new d0d();
                        d0dVar.f22768c = z5;
                        d0dVar.f22769d = function1;
                        d0dVar.f22770e = z;
                        weaVar2.m38053p0(d0dVar);
                        obj = d0dVar;
                    } else {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            d0d d0dVar2 = new d0d();
                            d0dVar2.f22768c = z5;
                            d0dVar2.f22769d = function1;
                            d0dVar2.f22770e = z;
                            weaVar2.m38053p0(d0dVar2);
                            obj = d0dVar2;
                        }
                    }
                    q4g q4gVarM36052b = tn4.m36052b(q4gVarM22301f, false, null, c6mVarM3650a, (Function0) obj, 11);
                    ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar2, 48);
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM36052b);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                    int i8 = i6 >> 3;
                    r54.m34347a(z, null, null, z5, null, weaVar2, (i8 & 14) | 48 | (i8 & 7168), 52);
                    kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, i6 & 14, 0, 262142);
                    wea weaVar3 = weaVar2;
                    weaVar3.m38058s(true);
                    z3 = z5;
                    q4gVar2 = q4gVar3;
                    weaVar = weaVar3;
                } else {
                    weaVar2.m38019X();
                    weaVar = weaVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    e0d e0dVar = new e0d();
                    e0dVar.f25482c = str;
                    e0dVar.f25483d = z;
                    e0dVar.f25484e = function1;
                    e0dVar.f25485f = q4gVar2;
                    e0dVar.f25486g = z3;
                    e0dVar.f25487h = i;
                    e0dVar.f25488i = i2;
                    c9lVarM38062v.f8659d = e0dVar;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z3 = z2;
            i6 = i3;
            if ((i6 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar2.m38016U(i6 & 1, z4)) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z3;
                }
                q4g q4gVarM22301f2 = hjo.m22301f(hjo.m22299d(to4.m36073a(q4gVar3, h2f.m21909b(weaVar2).f73557b), 1.0f), 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                c6m c6mVarM3650a2 = c6m.m3650a(1);
                if ((57344 & i6) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i6 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7 | ((i6 & 112) == 32);
                objM38014P = weaVar2.m38014P();
                if (z8) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        d0d d0dVar3 = new d0d();
                        d0dVar3.f22768c = z5;
                        d0dVar3.f22769d = function1;
                        d0dVar3.f22770e = z;
                        weaVar2.m38053p0(d0dVar3);
                        obj = d0dVar3;
                    }
                } else {
                    d0d d0dVar4 = new d0d();
                    d0dVar4.f22768c = z5;
                    d0dVar4.f22769d = function1;
                    d0dVar4.f22770e = z;
                    weaVar2.m38053p0(d0dVar4);
                    obj = d0dVar4;
                }
                q4g q4gVarM36052b2 = tn4.m36052b(q4gVarM22301f2, false, null, c6mVarM3650a2, (Function0) obj, 11);
                ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar2, 48);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM36052b2);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b2, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                int i9 = i6 >> 3;
                r54.m34347a(z, null, null, z5, null, weaVar2, (i9 & 14) | 48 | (i9 & 7168), 52);
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, i6 & 14, 0, 262142);
                wea weaVar4 = weaVar2;
                weaVar4.m38058s(true);
                z3 = z5;
                q4gVar2 = q4gVar3;
                weaVar = weaVar4;
            } else {
                weaVar2.m38019X();
                weaVar = weaVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                e0d e0dVar2 = new e0d();
                e0dVar2.f25482c = str;
                e0dVar2.f25483d = z;
                e0dVar2.f25484e = function1;
                e0dVar2.f25485f = q4gVar2;
                e0dVar2.f25486g = z3;
                e0dVar2.f25487h = i;
                e0dVar2.f25488i = i2;
                c9lVarM38062v.f8659d = e0dVar2;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z3 = z2;
                if (weaVar2.m38036h(z3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i3;
            if ((i6 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar2.m38016U(i6 & 1, z4)) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z3;
                }
                q4g q4gVarM22301f3 = hjo.m22301f(hjo.m22299d(to4.m36073a(q4gVar3, h2f.m21909b(weaVar2).f73557b), 1.0f), 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                c6m c6mVarM3650a3 = c6m.m3650a(1);
                if ((57344 & i6) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i6 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7 | ((i6 & 112) == 32);
                objM38014P = weaVar2.m38014P();
                if (z8) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        d0d d0dVar5 = new d0d();
                        d0dVar5.f22768c = z5;
                        d0dVar5.f22769d = function1;
                        d0dVar5.f22770e = z;
                        weaVar2.m38053p0(d0dVar5);
                        obj = d0dVar5;
                    }
                } else {
                    d0d d0dVar6 = new d0d();
                    d0dVar6.f22768c = z5;
                    d0dVar6.f22769d = function1;
                    d0dVar6.f22770e = z;
                    weaVar2.m38053p0(d0dVar6);
                    obj = d0dVar6;
                }
                q4g q4gVarM36052b3 = tn4.m36052b(q4gVarM22301f3, false, null, c6mVarM3650a3, (Function0) obj, 11);
                ham hamVarM20323b3 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar2, 48);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM36052b3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b3, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                int i10 = i6 >> 3;
                r54.m34347a(z, null, null, z5, null, weaVar2, (i10 & 14) | 48 | (i10 & 7168), 52);
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, i6 & 14, 0, 262142);
                wea weaVar5 = weaVar2;
                weaVar5.m38058s(true);
                z3 = z5;
                q4gVar2 = q4gVar3;
                weaVar = weaVar5;
            } else {
                weaVar2.m38019X();
                weaVar = weaVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                e0d e0dVar3 = new e0d();
                e0dVar3.f25482c = str;
                e0dVar3.f25483d = z;
                e0dVar3.f25484e = function1;
                e0dVar3.f25485f = q4gVar2;
                e0dVar3.f25486g = z3;
                e0dVar3.f25487h = i;
                e0dVar3.f25488i = i2;
                c9lVarM38062v.f8659d = e0dVar3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z3 = z2;
        i6 = i3;
        if ((i6 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (weaVar2.m38016U(i6 & 1, z4)) {
            if (i7 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z5 = true;
            } else {
                z5 = z3;
            }
            q4g q4gVarM22301f4 = hjo.m22301f(hjo.m22299d(to4.m36073a(q4gVar3, h2f.m21909b(weaVar2).f73557b), 1.0f), 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            c6m c6mVarM3650a4 = c6m.m3650a(1);
            if ((57344 & i6) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i6 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7 | ((i6 & 112) == 32);
            objM38014P = weaVar2.m38014P();
            if (z8) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    d0d d0dVar7 = new d0d();
                    d0dVar7.f22768c = z5;
                    d0dVar7.f22769d = function1;
                    d0dVar7.f22770e = z;
                    weaVar2.m38053p0(d0dVar7);
                    obj = d0dVar7;
                }
            } else {
                d0d d0dVar8 = new d0d();
                d0dVar8.f22768c = z5;
                d0dVar8.f22769d = function1;
                d0dVar8.f22770e = z;
                weaVar2.m38053p0(d0dVar8);
                obj = d0dVar8;
            }
            q4g q4gVarM36052b4 = tn4.m36052b(q4gVarM22301f4, false, null, c6mVarM3650a4, (Function0) obj, 11);
            ham hamVarM20323b4 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar2, 48);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM36052b4);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b4, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
            int i11 = i6 >> 3;
            r54.m34347a(z, null, null, z5, null, weaVar2, (i11 & 14) | 48 | (i11 & 7168), 52);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, i6 & 14, 0, 262142);
            wea weaVar6 = weaVar2;
            weaVar6.m38058s(true);
            z3 = z5;
            q4gVar2 = q4gVar3;
            weaVar = weaVar6;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e0d e0dVar4 = new e0d();
            e0dVar4.f25482c = str;
            e0dVar4.f25483d = z;
            e0dVar4.f25484e = function1;
            e0dVar4.f25485f = q4gVar2;
            e0dVar4.f25486g = z3;
            e0dVar4.f25487h = i;
            e0dVar4.f25488i = i2;
            c9lVarM38062v.f8659d = e0dVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LabeledCheckbox$lambda$0$0(boolean z, Function1 function1, boolean z2) {
        if (z) {
            function1.invoke(Boolean.valueOf(!z2));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LabeledCheckbox$lambda$2(String str, boolean z, Function1 function1, q4g q4gVar, boolean z2, int i, int i2, y85 y85Var, int i3) {
        LabeledCheckbox(str, z, function1, q4gVar, z2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
