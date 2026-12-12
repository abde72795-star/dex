package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.k55;
import p000.ktp;
import p000.l55;
import p000.ltp;
import p000.m8i;
import p000.mtp;
import p000.n4g;
import p000.ntb;
import p000.ntp;
import p000.otp;
import p000.q4g;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\u001aW\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\tH\u0007¢\u0006\u0004\b\f\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\nH\u0003¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lq4g;", "modifier", "", "title", "subtitle", "Lntb;", "icon", "", "checked", "Lkotlin/Function1;", "", "onCheckedChanged", "SwitchPreferenceWidget", "(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V", "SwitchPreferenceWidgetPreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SwitchPreferenceWidgetKt {
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x0101  */
    /* JADX WARN: Code duplicated, block: B:88:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x012c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0137  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void SwitchPreferenceWidget(q4g q4gVar, String str, String str2, ntb ntbVar, boolean z, Function1<? super Boolean, Unit> function1, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        String str3;
        int i4;
        ntb ntbVar2;
        int i5;
        int i6;
        boolean z2;
        int i7;
        boolean z3;
        q4g q4gVar3;
        String str4;
        c9l c9lVarM38062v;
        boolean z4;
        boolean z5;
        Object objM38014P;
        Object obj;
        int i8;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(762534565);
        int i9 = i2 & 1;
        if (i9 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                str3 = str2;
                i3 |= weaVar.m38034g(str3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    ntbVar2 = ntbVar;
                    if (weaVar.m38034g(ntbVar2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        z2 = z;
                        if (weaVar.m38036h(z2)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38038i(function1)) {
                            i8 = Archive.FORMAT_SHAR;
                        } else {
                            i8 = 65536;
                        }
                        i3 |= i8;
                    }
                    if ((i3 & 74899) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        str4 = null;
                        if (i10 != 0) {
                            str4 = str3;
                        }
                        if (i4 != 0) {
                            ntbVar2 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        mtp mtpVar = new mtp();
                        mtpVar.f61617c = z2;
                        k55 k55VarM28694c = l55.m28694c(1228691655, mtpVar, weaVar);
                        if ((458752 & i3) == 131072) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z4 | ((57344 & i3) == 16384);
                        objM38014P = weaVar.m38014P();
                        if (z5) {
                            ntp ntpVar = new ntp();
                            ntpVar.f64437c = function1;
                            ntpVar.f64438d = z2;
                            weaVar.m38053p0(ntpVar);
                            obj = ntpVar;
                        } else {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                ntp ntpVar2 = new ntp();
                                ntpVar2.f64437c = function1;
                                ntpVar2.f64438d = z2;
                                weaVar.m38053p0(ntpVar2);
                                obj = ntpVar2;
                            }
                        }
                        int i11 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                        ntb ntbVar3 = ntbVar2;
                        TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar3, 0L, k55VarM28694c, (Function0) obj, weaVar, i11, 16);
                        ntbVar2 = ntbVar3;
                    } else {
                        weaVar.m38019X();
                        q4gVar3 = q4gVar2;
                        str4 = str3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        otp otpVar = new otp();
                        otpVar.f69956c = q4gVar3;
                        otpVar.f69957d = str;
                        otpVar.f69958e = str4;
                        otpVar.f69959f = ntbVar2;
                        otpVar.f69960g = z2;
                        otpVar.f69961h = function1;
                        otpVar.f69962i = i;
                        otpVar.f69963j = i2;
                        c9lVarM38062v.f8659d = otpVar;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                z2 = z;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((i3 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    str4 = null;
                    if (i10 != 0) {
                        str4 = str3;
                    }
                    if (i4 != 0) {
                        ntbVar2 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    mtp mtpVar2 = new mtp();
                    mtpVar2.f61617c = z2;
                    k55 k55VarM28694c2 = l55.m28694c(1228691655, mtpVar2, weaVar);
                    if ((458752 & i3) == 131072) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z4 | ((57344 & i3) == 16384);
                    objM38014P = weaVar.m38014P();
                    if (z5) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ntp ntpVar3 = new ntp();
                            ntpVar3.f64437c = function1;
                            ntpVar3.f64438d = z2;
                            weaVar.m38053p0(ntpVar3);
                            obj = ntpVar3;
                        }
                    } else {
                        ntp ntpVar4 = new ntp();
                        ntpVar4.f64437c = function1;
                        ntpVar4.f64438d = z2;
                        weaVar.m38053p0(ntpVar4);
                        obj = ntpVar4;
                    }
                    int i12 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                    ntb ntbVar4 = ntbVar2;
                    TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar4, 0L, k55VarM28694c2, (Function0) obj, weaVar, i12, 16);
                    ntbVar2 = ntbVar4;
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    str4 = str3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    otp otpVar2 = new otp();
                    otpVar2.f69956c = q4gVar3;
                    otpVar2.f69957d = str;
                    otpVar2.f69958e = str4;
                    otpVar2.f69959f = ntbVar2;
                    otpVar2.f69960g = z2;
                    otpVar2.f69961h = function1;
                    otpVar2.f69962i = i;
                    otpVar2.f69963j = i2;
                    c9lVarM38062v.f8659d = otpVar2;
                }
            }
            i3 |= 3072;
            ntbVar2 = ntbVar;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((i3 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    str4 = null;
                    if (i10 != 0) {
                        str4 = str3;
                    }
                    if (i4 != 0) {
                        ntbVar2 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    mtp mtpVar3 = new mtp();
                    mtpVar3.f61617c = z2;
                    k55 k55VarM28694c3 = l55.m28694c(1228691655, mtpVar3, weaVar);
                    if ((458752 & i3) == 131072) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z4 | ((57344 & i3) == 16384);
                    objM38014P = weaVar.m38014P();
                    if (z5) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ntp ntpVar5 = new ntp();
                            ntpVar5.f64437c = function1;
                            ntpVar5.f64438d = z2;
                            weaVar.m38053p0(ntpVar5);
                            obj = ntpVar5;
                        }
                    } else {
                        ntp ntpVar6 = new ntp();
                        ntpVar6.f64437c = function1;
                        ntpVar6.f64438d = z2;
                        weaVar.m38053p0(ntpVar6);
                        obj = ntpVar6;
                    }
                    int i13 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                    ntb ntbVar5 = ntbVar2;
                    TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar5, 0L, k55VarM28694c3, (Function0) obj, weaVar, i13, 16);
                    ntbVar2 = ntbVar5;
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    str4 = str3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    otp otpVar3 = new otp();
                    otpVar3.f69956c = q4gVar3;
                    otpVar3.f69957d = str;
                    otpVar3.f69958e = str4;
                    otpVar3.f69959f = ntbVar2;
                    otpVar3.f69960g = z2;
                    otpVar3.f69961h = function1;
                    otpVar3.f69962i = i;
                    otpVar3.f69963j = i2;
                    c9lVarM38062v.f8659d = otpVar3;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38038i(function1)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((i3 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                str4 = null;
                if (i10 != 0) {
                    str4 = str3;
                }
                if (i4 != 0) {
                    ntbVar2 = null;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                mtp mtpVar4 = new mtp();
                mtpVar4.f61617c = z2;
                k55 k55VarM28694c4 = l55.m28694c(1228691655, mtpVar4, weaVar);
                if ((458752 & i3) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | ((57344 & i3) == 16384);
                objM38014P = weaVar.m38014P();
                if (z5) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ntp ntpVar7 = new ntp();
                        ntpVar7.f64437c = function1;
                        ntpVar7.f64438d = z2;
                        weaVar.m38053p0(ntpVar7);
                        obj = ntpVar7;
                    }
                } else {
                    ntp ntpVar8 = new ntp();
                    ntpVar8.f64437c = function1;
                    ntpVar8.f64438d = z2;
                    weaVar.m38053p0(ntpVar8);
                    obj = ntpVar8;
                }
                int i14 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                ntb ntbVar6 = ntbVar2;
                TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar6, 0L, k55VarM28694c4, (Function0) obj, weaVar, i14, 16);
                ntbVar2 = ntbVar6;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                str4 = str3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                otp otpVar4 = new otp();
                otpVar4.f69956c = q4gVar3;
                otpVar4.f69957d = str;
                otpVar4.f69958e = str4;
                otpVar4.f69959f = ntbVar2;
                otpVar4.f69960g = z2;
                otpVar4.f69961h = function1;
                otpVar4.f69962i = i;
                otpVar4.f69963j = i2;
                c9lVarM38062v.f8659d = otpVar4;
            }
        }
        i3 |= 384;
        str3 = str2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                ntbVar2 = ntbVar;
                if (weaVar.m38034g(ntbVar2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((i3 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    str4 = null;
                    if (i10 != 0) {
                        str4 = str3;
                    }
                    if (i4 != 0) {
                        ntbVar2 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    mtp mtpVar5 = new mtp();
                    mtpVar5.f61617c = z2;
                    k55 k55VarM28694c5 = l55.m28694c(1228691655, mtpVar5, weaVar);
                    if ((458752 & i3) == 131072) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z4 | ((57344 & i3) == 16384);
                    objM38014P = weaVar.m38014P();
                    if (z5) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            ntp ntpVar9 = new ntp();
                            ntpVar9.f64437c = function1;
                            ntpVar9.f64438d = z2;
                            weaVar.m38053p0(ntpVar9);
                            obj = ntpVar9;
                        }
                    } else {
                        ntp ntpVar10 = new ntp();
                        ntpVar10.f64437c = function1;
                        ntpVar10.f64438d = z2;
                        weaVar.m38053p0(ntpVar10);
                        obj = ntpVar10;
                    }
                    int i15 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                    ntb ntbVar7 = ntbVar2;
                    TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar7, 0L, k55VarM28694c5, (Function0) obj, weaVar, i15, 16);
                    ntbVar2 = ntbVar7;
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    str4 = str3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    otp otpVar5 = new otp();
                    otpVar5.f69956c = q4gVar3;
                    otpVar5.f69957d = str;
                    otpVar5.f69958e = str4;
                    otpVar5.f69959f = ntbVar2;
                    otpVar5.f69960g = z2;
                    otpVar5.f69961h = function1;
                    otpVar5.f69962i = i;
                    otpVar5.f69963j = i2;
                    c9lVarM38062v.f8659d = otpVar5;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38038i(function1)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((i3 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                str4 = null;
                if (i10 != 0) {
                    str4 = str3;
                }
                if (i4 != 0) {
                    ntbVar2 = null;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                mtp mtpVar6 = new mtp();
                mtpVar6.f61617c = z2;
                k55 k55VarM28694c6 = l55.m28694c(1228691655, mtpVar6, weaVar);
                if ((458752 & i3) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | ((57344 & i3) == 16384);
                objM38014P = weaVar.m38014P();
                if (z5) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ntp ntpVar11 = new ntp();
                        ntpVar11.f64437c = function1;
                        ntpVar11.f64438d = z2;
                        weaVar.m38053p0(ntpVar11);
                        obj = ntpVar11;
                    }
                } else {
                    ntp ntpVar12 = new ntp();
                    ntpVar12.f64437c = function1;
                    ntpVar12.f64438d = z2;
                    weaVar.m38053p0(ntpVar12);
                    obj = ntpVar12;
                }
                int i16 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                ntb ntbVar8 = ntbVar2;
                TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar8, 0L, k55VarM28694c6, (Function0) obj, weaVar, i16, 16);
                ntbVar2 = ntbVar8;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                str4 = str3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                otp otpVar6 = new otp();
                otpVar6.f69956c = q4gVar3;
                otpVar6.f69957d = str;
                otpVar6.f69958e = str4;
                otpVar6.f69959f = ntbVar2;
                otpVar6.f69960g = z2;
                otpVar6.f69961h = function1;
                otpVar6.f69962i = i;
                otpVar6.f69963j = i2;
                c9lVarM38062v.f8659d = otpVar6;
            }
        }
        i3 |= 3072;
        ntbVar2 = ntbVar;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38038i(function1)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((i3 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                str4 = null;
                if (i10 != 0) {
                    str4 = str3;
                }
                if (i4 != 0) {
                    ntbVar2 = null;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                mtp mtpVar7 = new mtp();
                mtpVar7.f61617c = z2;
                k55 k55VarM28694c7 = l55.m28694c(1228691655, mtpVar7, weaVar);
                if ((458752 & i3) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | ((57344 & i3) == 16384);
                objM38014P = weaVar.m38014P();
                if (z5) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ntp ntpVar13 = new ntp();
                        ntpVar13.f64437c = function1;
                        ntpVar13.f64438d = z2;
                        weaVar.m38053p0(ntpVar13);
                        obj = ntpVar13;
                    }
                } else {
                    ntp ntpVar14 = new ntp();
                    ntpVar14.f64437c = function1;
                    ntpVar14.f64438d = z2;
                    weaVar.m38053p0(ntpVar14);
                    obj = ntpVar14;
                }
                int i17 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
                ntb ntbVar9 = ntbVar2;
                TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar9, 0L, k55VarM28694c7, (Function0) obj, weaVar, i17, 16);
                ntbVar2 = ntbVar9;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                str4 = str3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                otp otpVar7 = new otp();
                otpVar7.f69956c = q4gVar3;
                otpVar7.f69957d = str;
                otpVar7.f69958e = str4;
                otpVar7.f69959f = ntbVar2;
                otpVar7.f69960g = z2;
                otpVar7.f69961h = function1;
                otpVar7.f69962i = i;
                otpVar7.f69963j = i2;
                c9lVarM38062v.f8659d = otpVar7;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        if ((i & Archive.FORMAT_TAR) == 0) {
            if (weaVar.m38038i(function1)) {
                i8 = Archive.FORMAT_SHAR;
            } else {
                i8 = 65536;
            }
            i3 |= i8;
        }
        if ((i3 & 74899) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            if (i9 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            str4 = null;
            if (i10 != 0) {
                str4 = str3;
            }
            if (i4 != 0) {
                ntbVar2 = null;
            }
            if (i6 != 0) {
                z2 = false;
            }
            mtp mtpVar8 = new mtp();
            mtpVar8.f61617c = z2;
            k55 k55VarM28694c8 = l55.m28694c(1228691655, mtpVar8, weaVar);
            if ((458752 & i3) == 131072) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z4 | ((57344 & i3) == 16384);
            objM38014P = weaVar.m38014P();
            if (z5) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ntp ntpVar15 = new ntp();
                    ntpVar15.f64437c = function1;
                    ntpVar15.f64438d = z2;
                    weaVar.m38053p0(ntpVar15);
                    obj = ntpVar15;
                }
            } else {
                ntp ntpVar16 = new ntp();
                ntpVar16.f64437c = function1;
                ntpVar16.f64438d = z2;
                weaVar.m38053p0(ntpVar16);
                obj = ntpVar16;
            }
            int i18 = (i3 & 14) | Archive.FORMAT_TAR | (i3 & 112) | (i3 & 896) | (i3 & 7168);
            ntb ntbVar10 = ntbVar2;
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, str, str4, ntbVar10, 0L, k55VarM28694c8, (Function0) obj, weaVar, i18, 16);
            ntbVar2 = ntbVar10;
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
            str4 = str3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            otp otpVar8 = new otp();
            otpVar8.f69956c = q4gVar3;
            otpVar8.f69957d = str;
            otpVar8.f69958e = str4;
            otpVar8.f69959f = ntbVar2;
            otpVar8.f69960g = z2;
            otpVar8.f69961h = function1;
            otpVar8.f69962i = i;
            otpVar8.f69963j = i2;
            c9lVarM38062v.f8659d = otpVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchPreferenceWidget$lambda$0(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ktp.m28429a(z, null, m8i.m29626j(n4g.f62469c, BasePreferenceWidgetKt.getTrailingWidgetBuffer(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), false, null, weaVar, 48, 120);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchPreferenceWidget$lambda$1$0(Function1 function1, boolean z) {
        function1.invoke(Boolean.valueOf(!z));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchPreferenceWidget$lambda$2(q4g q4gVar, String str, String str2, ntb ntbVar, boolean z, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        SwitchPreferenceWidget(q4gVar, str, str2, ntbVar, z, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void SwitchPreferenceWidgetPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1421953245);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$SwitchPreferenceWidgetKt.INSTANCE.getLambda$348558896$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ltp ltpVar = new ltp();
            ltpVar.f58763c = i;
            c9lVarM38062v.f8659d = ltpVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchPreferenceWidgetPreview$lambda$0(int i, y85 y85Var, int i2) {
        SwitchPreferenceWidgetPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
