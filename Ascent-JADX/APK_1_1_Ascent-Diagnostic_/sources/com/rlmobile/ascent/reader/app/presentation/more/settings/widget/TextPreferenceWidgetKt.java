package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.aqr;
import p000.c9l;
import p000.d9l;
import p000.fx4;
import p000.g2f;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.m8i;
import p000.n4g;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.wea;
import p000.xmb;
import p000.xpr;
import p000.y85;
import p000.ypr;
import p000.zpr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\u001ak\u0010\u000f\u001a\u00020\n2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a\u000f\u0010\u0010\u001a\u00020\nH\u0003¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lq4g;", "modifier", "", "title", "subtitle", "Lntb;", "icon", "Lzs4;", "iconTint", "Lkotlin/Function0;", "", "widget", "onPreferenceClick", "TextPreferenceWidget-3f6hBDE", "(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V", "TextPreferenceWidget", "TextPreferenceWidgetPreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TextPreferenceWidgetKt {
    /* JADX WARN: Code duplicated, block: B:100:0x0123  */
    /* JADX WARN: Code duplicated, block: B:102:0x0127  */
    /* JADX WARN: Code duplicated, block: B:105:0x012d  */
    /* JADX WARN: Code duplicated, block: B:107:0x013f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x014a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0169  */
    /* JADX WARN: Code duplicated, block: B:118:0x0176  */
    /* JADX WARN: Code duplicated, block: B:119:0x0190  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:124:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x0113 A[PHI: r3 r7 r9 r11 r12 r15 r17
      0x0113: PHI (r3v13 q4g) = (r3v11 q4g), (r3v17 q4g) binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r7v6 java.lang.String) = (r7v4 java.lang.String), (r7v2 java.lang.String) binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r9v6 java.lang.String) = (r9v4 java.lang.String), (r9v2 java.lang.String) binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r11v6 ntb) = (r11v4 ntb), (r11v2 ntb) binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r12v10 long) = (r12v8 long), (r12v6 long) binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r15v7 kotlin.jvm.functions.Function2<? super y85, ? super java.lang.Integer, kotlin.Unit>) = 
      (r15v5 kotlin.jvm.functions.Function2<? super y85, ? super java.lang.Integer, kotlin.Unit>)
      (r15v3 kotlin.jvm.functions.Function2<? super y85, ? super java.lang.Integer, kotlin.Unit>)
     binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]
      0x0113: PHI (r17v10 int) = (r17v8 int), (r17v7 int) binds: [B:108:0x0141, B:92:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0118  */
    /* JADX WARN: Code duplicated, block: B:96:0x011b  */
    /* JADX WARN: Code duplicated, block: B:98:0x011f  */
    /* JADX INFO: renamed from: TextPreferenceWidget-3f6hBDE, reason: not valid java name */
    public static final void m47537TextPreferenceWidget3f6hBDE(q4g q4gVar, String str, String str2, ntb ntbVar, long j, Function2<? super y85, ? super Integer, Unit> function2, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        String str3;
        int i4;
        String str4;
        int i5;
        int i6;
        ntb ntbVar2;
        int i7;
        long j2;
        int i8;
        Function2<? super y85, ? super Integer, Unit> function3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z;
        Function0<Unit> function1;
        q4g q4gVar2;
        c9l c9lVarM38062v;
        k55 k55VarM28694c;
        Function0<Unit> function4;
        k55 k55VarM28694c2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-125877588);
        int i14 = i2 & 1;
        if (i14 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                str3 = str;
                i3 |= weaVar.m38034g(str3) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    str4 = str2;
                    if (weaVar.m38034g(str4)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        ntbVar2 = ntbVar;
                        if (weaVar.m38034g(ntbVar2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        if ((i2 & 16) == 0) {
                            j2 = j;
                            int i16 = weaVar.m38032f(j2) ? 16384 : 8192;
                            i3 |= i16;
                        } else {
                            j2 = j;
                        }
                        i3 |= i16;
                    } else {
                        j2 = j;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            function3 = function2;
                            if (weaVar.m38038i(function3)) {
                                i9 = Archive.FORMAT_SHAR;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 64;
                        if (i10 != 0) {
                            i3 |= 1572864;
                            i11 = i14;
                        } else {
                            i11 = i14;
                            if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function0)) {
                                    i12 = 1048576;
                                } else {
                                    i12 = Archive.FORMAT_MTREE;
                                }
                                i3 |= i12;
                            }
                        }
                        i13 = i3;
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i13 & 1, z)) {
                            weaVar.m38021Z();
                            k55VarM28694c = null;
                            if ((i & 1) != 0 || weaVar.m38000B()) {
                                if (i11 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i15 != 0) {
                                    str3 = null;
                                }
                                if (i4 != 0) {
                                    str4 = null;
                                }
                                if (i6 != 0) {
                                    ntbVar2 = null;
                                }
                                if ((i2 & 16) != 0) {
                                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                    i13 &= -57345;
                                }
                                if (i8 != 0) {
                                    function3 = null;
                                }
                                if (i10 != 0) {
                                    function4 = null;
                                } else {
                                    function4 = function0;
                                }
                            } else {
                                weaVar.m38019X();
                                if ((i2 & 16) != 0) {
                                    function4 = function0;
                                    i13 &= -57345;
                                    q4gVar2 = q4gVar;
                                } else {
                                    q4gVar2 = q4gVar;
                                    function4 = function0;
                                }
                            }
                            weaVar.m38060t();
                            if (str4 != null || StringsKt.isBlank(str4)) {
                                weaVar.m38031e0(-511969318);
                                weaVar.m38058s(false);
                                k55VarM28694c2 = null;
                            } else {
                                weaVar.m38031e0(-512333630);
                                ypr yprVar = new ypr();
                                yprVar.f118701c = str4;
                                k55VarM28694c2 = l55.m28694c(1406081538, yprVar, weaVar);
                                weaVar.m38058s(false);
                            }
                            if (ntbVar2 != null) {
                                weaVar.m38031e0(-511901397);
                                zpr zprVar = new zpr();
                                zprVar.f121739c = ntbVar2;
                                zprVar.f121740d = j2;
                                k55VarM28694c = l55.m28694c(-1108447311, zprVar, weaVar);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(-511699494);
                                weaVar.m38058s(false);
                            }
                            Function0<Unit> function5 = function4;
                            BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function5, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                            function1 = function5;
                        } else {
                            weaVar.m38019X();
                            function1 = function0;
                            q4gVar2 = q4gVar;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            aqr aqrVar = new aqr();
                            aqrVar.f4572c = q4gVar2;
                            aqrVar.f4573d = str3;
                            aqrVar.f4574e = str4;
                            aqrVar.f4575f = ntbVar2;
                            aqrVar.f4576g = j2;
                            aqrVar.f4577h = function3;
                            aqrVar.f4578i = function1;
                            aqrVar.f4579j = i;
                            aqrVar.f4580k = i2;
                            c9lVarM38062v.f8659d = aqrVar;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function3 = function2;
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        i11 = i14;
                    } else {
                        i11 = i14;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function0)) {
                                i12 = 1048576;
                            } else {
                                i12 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i12;
                        }
                    }
                    i13 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        weaVar.m38021Z();
                        k55VarM28694c = null;
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        } else {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        }
                        weaVar.m38060t();
                        if (str4 != null) {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        } else {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        }
                        if (ntbVar2 != null) {
                            weaVar.m38031e0(-511901397);
                            zpr zprVar2 = new zpr();
                            zprVar2.f121739c = ntbVar2;
                            zprVar2.f121740d = j2;
                            k55VarM28694c = l55.m28694c(-1108447311, zprVar2, weaVar);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-511699494);
                            weaVar.m38058s(false);
                        }
                        Function0<Unit> function6 = function4;
                        BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function6, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                        function1 = function6;
                    } else {
                        weaVar.m38019X();
                        function1 = function0;
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        aqr aqrVar2 = new aqr();
                        aqrVar2.f4572c = q4gVar2;
                        aqrVar2.f4573d = str3;
                        aqrVar2.f4574e = str4;
                        aqrVar2.f4575f = ntbVar2;
                        aqrVar2.f4576g = j2;
                        aqrVar2.f4577h = function3;
                        aqrVar2.f4578i = function1;
                        aqrVar2.f4579j = i;
                        aqrVar2.f4580k = i2;
                        c9lVarM38062v.f8659d = aqrVar2;
                    }
                }
                i3 |= 3072;
                ntbVar2 = ntbVar;
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                        }
                        i3 |= i16;
                    } else {
                        j2 = j;
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        function3 = function2;
                        if (weaVar.m38038i(function3)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        i11 = i14;
                    } else {
                        i11 = i14;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function0)) {
                                i12 = 1048576;
                            } else {
                                i12 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i12;
                        }
                    }
                    i13 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        weaVar.m38021Z();
                        k55VarM28694c = null;
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        } else {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        }
                        weaVar.m38060t();
                        if (str4 != null) {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        } else {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        }
                        if (ntbVar2 != null) {
                            weaVar.m38031e0(-511901397);
                            zpr zprVar3 = new zpr();
                            zprVar3.f121739c = ntbVar2;
                            zprVar3.f121740d = j2;
                            k55VarM28694c = l55.m28694c(-1108447311, zprVar3, weaVar);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-511699494);
                            weaVar.m38058s(false);
                        }
                        Function0<Unit> function7 = function4;
                        BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function7, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                        function1 = function7;
                    } else {
                        weaVar.m38019X();
                        function1 = function0;
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        aqr aqrVar3 = new aqr();
                        aqrVar3.f4572c = q4gVar2;
                        aqrVar3.f4573d = str3;
                        aqrVar3.f4574e = str4;
                        aqrVar3.f4575f = ntbVar2;
                        aqrVar3.f4576g = j2;
                        aqrVar3.f4577h = function3;
                        aqrVar3.f4578i = function1;
                        aqrVar3.f4579j = i;
                        aqrVar3.f4580k = i2;
                        c9lVarM38062v.f8659d = aqrVar3;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3 = function2;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    i11 = i14;
                } else {
                    i11 = i14;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function0)) {
                            i12 = 1048576;
                        } else {
                            i12 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i12;
                    }
                }
                i13 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    weaVar.m38021Z();
                    k55VarM28694c = null;
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    }
                    weaVar.m38060t();
                    if (str4 != null) {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    } else {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    if (ntbVar2 != null) {
                        weaVar.m38031e0(-511901397);
                        zpr zprVar4 = new zpr();
                        zprVar4.f121739c = ntbVar2;
                        zprVar4.f121740d = j2;
                        k55VarM28694c = l55.m28694c(-1108447311, zprVar4, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-511699494);
                        weaVar.m38058s(false);
                    }
                    Function0<Unit> function8 = function4;
                    BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function8, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                    function1 = function8;
                } else {
                    weaVar.m38019X();
                    function1 = function0;
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    aqr aqrVar4 = new aqr();
                    aqrVar4.f4572c = q4gVar2;
                    aqrVar4.f4573d = str3;
                    aqrVar4.f4574e = str4;
                    aqrVar4.f4575f = ntbVar2;
                    aqrVar4.f4576g = j2;
                    aqrVar4.f4577h = function3;
                    aqrVar4.f4578i = function1;
                    aqrVar4.f4579j = i;
                    aqrVar4.f4580k = i2;
                    c9lVarM38062v.f8659d = aqrVar4;
                }
            }
            i3 |= 384;
            str4 = str2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    ntbVar2 = ntbVar;
                    if (weaVar.m38034g(ntbVar2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                        }
                        i3 |= i16;
                    } else {
                        j2 = j;
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        function3 = function2;
                        if (weaVar.m38038i(function3)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        i11 = i14;
                    } else {
                        i11 = i14;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function0)) {
                                i12 = 1048576;
                            } else {
                                i12 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i12;
                        }
                    }
                    i13 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        weaVar.m38021Z();
                        k55VarM28694c = null;
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        } else {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        }
                        weaVar.m38060t();
                        if (str4 != null) {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        } else {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        }
                        if (ntbVar2 != null) {
                            weaVar.m38031e0(-511901397);
                            zpr zprVar5 = new zpr();
                            zprVar5.f121739c = ntbVar2;
                            zprVar5.f121740d = j2;
                            k55VarM28694c = l55.m28694c(-1108447311, zprVar5, weaVar);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-511699494);
                            weaVar.m38058s(false);
                        }
                        Function0<Unit> function9 = function4;
                        BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function9, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                        function1 = function9;
                    } else {
                        weaVar.m38019X();
                        function1 = function0;
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        aqr aqrVar5 = new aqr();
                        aqrVar5.f4572c = q4gVar2;
                        aqrVar5.f4573d = str3;
                        aqrVar5.f4574e = str4;
                        aqrVar5.f4575f = ntbVar2;
                        aqrVar5.f4576g = j2;
                        aqrVar5.f4577h = function3;
                        aqrVar5.f4578i = function1;
                        aqrVar5.f4579j = i;
                        aqrVar5.f4580k = i2;
                        c9lVarM38062v.f8659d = aqrVar5;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3 = function2;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    i11 = i14;
                } else {
                    i11 = i14;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function0)) {
                            i12 = 1048576;
                        } else {
                            i12 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i12;
                    }
                }
                i13 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    weaVar.m38021Z();
                    k55VarM28694c = null;
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    }
                    weaVar.m38060t();
                    if (str4 != null) {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    } else {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    if (ntbVar2 != null) {
                        weaVar.m38031e0(-511901397);
                        zpr zprVar6 = new zpr();
                        zprVar6.f121739c = ntbVar2;
                        zprVar6.f121740d = j2;
                        k55VarM28694c = l55.m28694c(-1108447311, zprVar6, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-511699494);
                        weaVar.m38058s(false);
                    }
                    Function0<Unit> function10 = function4;
                    BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function10, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                    function1 = function10;
                } else {
                    weaVar.m38019X();
                    function1 = function0;
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    aqr aqrVar6 = new aqr();
                    aqrVar6.f4572c = q4gVar2;
                    aqrVar6.f4573d = str3;
                    aqrVar6.f4574e = str4;
                    aqrVar6.f4575f = ntbVar2;
                    aqrVar6.f4576g = j2;
                    aqrVar6.f4577h = function3;
                    aqrVar6.f4578i = function1;
                    aqrVar6.f4579j = i;
                    aqrVar6.f4580k = i2;
                    c9lVarM38062v.f8659d = aqrVar6;
                }
            }
            i3 |= 3072;
            ntbVar2 = ntbVar;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i3 |= i16;
            } else {
                j2 = j;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    function3 = function2;
                    if (weaVar.m38038i(function3)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    i11 = i14;
                } else {
                    i11 = i14;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function0)) {
                            i12 = 1048576;
                        } else {
                            i12 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i12;
                    }
                }
                i13 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    weaVar.m38021Z();
                    k55VarM28694c = null;
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    }
                    weaVar.m38060t();
                    if (str4 != null) {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    } else {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    if (ntbVar2 != null) {
                        weaVar.m38031e0(-511901397);
                        zpr zprVar7 = new zpr();
                        zprVar7.f121739c = ntbVar2;
                        zprVar7.f121740d = j2;
                        k55VarM28694c = l55.m28694c(-1108447311, zprVar7, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-511699494);
                        weaVar.m38058s(false);
                    }
                    Function0<Unit> function11 = function4;
                    BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function11, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                    function1 = function11;
                } else {
                    weaVar.m38019X();
                    function1 = function0;
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    aqr aqrVar7 = new aqr();
                    aqrVar7.f4572c = q4gVar2;
                    aqrVar7.f4573d = str3;
                    aqrVar7.f4574e = str4;
                    aqrVar7.f4575f = ntbVar2;
                    aqrVar7.f4576g = j2;
                    aqrVar7.f4577h = function3;
                    aqrVar7.f4578i = function1;
                    aqrVar7.f4579j = i;
                    aqrVar7.f4580k = i2;
                    c9lVarM38062v.f8659d = aqrVar7;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3 = function2;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                i11 = i14;
            } else {
                i11 = i14;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function0)) {
                        i12 = 1048576;
                    } else {
                        i12 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i12;
                }
            }
            i13 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                weaVar.m38021Z();
                k55VarM28694c = null;
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                }
                weaVar.m38060t();
                if (str4 != null) {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                } else {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                }
                if (ntbVar2 != null) {
                    weaVar.m38031e0(-511901397);
                    zpr zprVar8 = new zpr();
                    zprVar8.f121739c = ntbVar2;
                    zprVar8.f121740d = j2;
                    k55VarM28694c = l55.m28694c(-1108447311, zprVar8, weaVar);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-511699494);
                    weaVar.m38058s(false);
                }
                Function0<Unit> function12 = function4;
                BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function12, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                function1 = function12;
            } else {
                weaVar.m38019X();
                function1 = function0;
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                aqr aqrVar8 = new aqr();
                aqrVar8.f4572c = q4gVar2;
                aqrVar8.f4573d = str3;
                aqrVar8.f4574e = str4;
                aqrVar8.f4575f = ntbVar2;
                aqrVar8.f4576g = j2;
                aqrVar8.f4577h = function3;
                aqrVar8.f4578i = function1;
                aqrVar8.f4579j = i;
                aqrVar8.f4580k = i2;
                c9lVarM38062v.f8659d = aqrVar8;
            }
        }
        i3 |= 48;
        str3 = str;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                str4 = str2;
                if (weaVar.m38034g(str4)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    ntbVar2 = ntbVar;
                    if (weaVar.m38034g(ntbVar2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                        }
                        i3 |= i16;
                    } else {
                        j2 = j;
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        function3 = function2;
                        if (weaVar.m38038i(function3)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        i11 = i14;
                    } else {
                        i11 = i14;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function0)) {
                                i12 = 1048576;
                            } else {
                                i12 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i12;
                        }
                    }
                    i13 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z)) {
                        weaVar.m38021Z();
                        k55VarM28694c = null;
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        } else {
                            if (i11 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                str4 = null;
                            }
                            if (i6 != 0) {
                                ntbVar2 = null;
                            }
                            if ((i2 & 16) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -57345;
                            }
                            if (i8 != 0) {
                                function3 = null;
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function0;
                            }
                        }
                        weaVar.m38060t();
                        if (str4 != null) {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        } else {
                            weaVar.m38031e0(-511969318);
                            weaVar.m38058s(false);
                            k55VarM28694c2 = null;
                        }
                        if (ntbVar2 != null) {
                            weaVar.m38031e0(-511901397);
                            zpr zprVar9 = new zpr();
                            zprVar9.f121739c = ntbVar2;
                            zprVar9.f121740d = j2;
                            k55VarM28694c = l55.m28694c(-1108447311, zprVar9, weaVar);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-511699494);
                            weaVar.m38058s(false);
                        }
                        Function0<Unit> function13 = function4;
                        BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function13, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                        function1 = function13;
                    } else {
                        weaVar.m38019X();
                        function1 = function0;
                        q4gVar2 = q4gVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        aqr aqrVar9 = new aqr();
                        aqrVar9.f4572c = q4gVar2;
                        aqrVar9.f4573d = str3;
                        aqrVar9.f4574e = str4;
                        aqrVar9.f4575f = ntbVar2;
                        aqrVar9.f4576g = j2;
                        aqrVar9.f4577h = function3;
                        aqrVar9.f4578i = function1;
                        aqrVar9.f4579j = i;
                        aqrVar9.f4580k = i2;
                        c9lVarM38062v.f8659d = aqrVar9;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3 = function2;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    i11 = i14;
                } else {
                    i11 = i14;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function0)) {
                            i12 = 1048576;
                        } else {
                            i12 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i12;
                    }
                }
                i13 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    weaVar.m38021Z();
                    k55VarM28694c = null;
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    }
                    weaVar.m38060t();
                    if (str4 != null) {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    } else {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    if (ntbVar2 != null) {
                        weaVar.m38031e0(-511901397);
                        zpr zprVar10 = new zpr();
                        zprVar10.f121739c = ntbVar2;
                        zprVar10.f121740d = j2;
                        k55VarM28694c = l55.m28694c(-1108447311, zprVar10, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-511699494);
                        weaVar.m38058s(false);
                    }
                    Function0<Unit> function14 = function4;
                    BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function14, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                    function1 = function14;
                } else {
                    weaVar.m38019X();
                    function1 = function0;
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    aqr aqrVar10 = new aqr();
                    aqrVar10.f4572c = q4gVar2;
                    aqrVar10.f4573d = str3;
                    aqrVar10.f4574e = str4;
                    aqrVar10.f4575f = ntbVar2;
                    aqrVar10.f4576g = j2;
                    aqrVar10.f4577h = function3;
                    aqrVar10.f4578i = function1;
                    aqrVar10.f4579j = i;
                    aqrVar10.f4580k = i2;
                    c9lVarM38062v.f8659d = aqrVar10;
                }
            }
            i3 |= 3072;
            ntbVar2 = ntbVar;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i3 |= i16;
            } else {
                j2 = j;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    function3 = function2;
                    if (weaVar.m38038i(function3)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    i11 = i14;
                } else {
                    i11 = i14;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function0)) {
                            i12 = 1048576;
                        } else {
                            i12 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i12;
                    }
                }
                i13 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    weaVar.m38021Z();
                    k55VarM28694c = null;
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    }
                    weaVar.m38060t();
                    if (str4 != null) {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    } else {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    if (ntbVar2 != null) {
                        weaVar.m38031e0(-511901397);
                        zpr zprVar11 = new zpr();
                        zprVar11.f121739c = ntbVar2;
                        zprVar11.f121740d = j2;
                        k55VarM28694c = l55.m28694c(-1108447311, zprVar11, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-511699494);
                        weaVar.m38058s(false);
                    }
                    Function0<Unit> function15 = function4;
                    BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function15, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                    function1 = function15;
                } else {
                    weaVar.m38019X();
                    function1 = function0;
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    aqr aqrVar11 = new aqr();
                    aqrVar11.f4572c = q4gVar2;
                    aqrVar11.f4573d = str3;
                    aqrVar11.f4574e = str4;
                    aqrVar11.f4575f = ntbVar2;
                    aqrVar11.f4576g = j2;
                    aqrVar11.f4577h = function3;
                    aqrVar11.f4578i = function1;
                    aqrVar11.f4579j = i;
                    aqrVar11.f4580k = i2;
                    c9lVarM38062v.f8659d = aqrVar11;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3 = function2;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                i11 = i14;
            } else {
                i11 = i14;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function0)) {
                        i12 = 1048576;
                    } else {
                        i12 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i12;
                }
            }
            i13 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                weaVar.m38021Z();
                k55VarM28694c = null;
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                }
                weaVar.m38060t();
                if (str4 != null) {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                } else {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                }
                if (ntbVar2 != null) {
                    weaVar.m38031e0(-511901397);
                    zpr zprVar12 = new zpr();
                    zprVar12.f121739c = ntbVar2;
                    zprVar12.f121740d = j2;
                    k55VarM28694c = l55.m28694c(-1108447311, zprVar12, weaVar);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-511699494);
                    weaVar.m38058s(false);
                }
                Function0<Unit> function16 = function4;
                BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function16, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                function1 = function16;
            } else {
                weaVar.m38019X();
                function1 = function0;
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                aqr aqrVar12 = new aqr();
                aqrVar12.f4572c = q4gVar2;
                aqrVar12.f4573d = str3;
                aqrVar12.f4574e = str4;
                aqrVar12.f4575f = ntbVar2;
                aqrVar12.f4576g = j2;
                aqrVar12.f4577h = function3;
                aqrVar12.f4578i = function1;
                aqrVar12.f4579j = i;
                aqrVar12.f4580k = i2;
                c9lVarM38062v.f8659d = aqrVar12;
            }
        }
        i3 |= 384;
        str4 = str2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                ntbVar2 = ntbVar;
                if (weaVar.m38034g(ntbVar2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i3 |= i16;
            } else {
                j2 = j;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    function3 = function2;
                    if (weaVar.m38038i(function3)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    i11 = i14;
                } else {
                    i11 = i14;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function0)) {
                            i12 = 1048576;
                        } else {
                            i12 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i12;
                    }
                }
                i13 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i13 & 1, z)) {
                    weaVar.m38021Z();
                    k55VarM28694c = null;
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            str4 = null;
                        }
                        if (i6 != 0) {
                            ntbVar2 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -57345;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function0;
                        }
                    }
                    weaVar.m38060t();
                    if (str4 != null) {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    } else {
                        weaVar.m38031e0(-511969318);
                        weaVar.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    if (ntbVar2 != null) {
                        weaVar.m38031e0(-511901397);
                        zpr zprVar13 = new zpr();
                        zprVar13.f121739c = ntbVar2;
                        zprVar13.f121740d = j2;
                        k55VarM28694c = l55.m28694c(-1108447311, zprVar13, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-511699494);
                        weaVar.m38058s(false);
                    }
                    Function0<Unit> function17 = function4;
                    BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function17, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                    function1 = function17;
                } else {
                    weaVar.m38019X();
                    function1 = function0;
                    q4gVar2 = q4gVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    aqr aqrVar13 = new aqr();
                    aqrVar13.f4572c = q4gVar2;
                    aqrVar13.f4573d = str3;
                    aqrVar13.f4574e = str4;
                    aqrVar13.f4575f = ntbVar2;
                    aqrVar13.f4576g = j2;
                    aqrVar13.f4577h = function3;
                    aqrVar13.f4578i = function1;
                    aqrVar13.f4579j = i;
                    aqrVar13.f4580k = i2;
                    c9lVarM38062v.f8659d = aqrVar13;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3 = function2;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                i11 = i14;
            } else {
                i11 = i14;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function0)) {
                        i12 = 1048576;
                    } else {
                        i12 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i12;
                }
            }
            i13 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                weaVar.m38021Z();
                k55VarM28694c = null;
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                }
                weaVar.m38060t();
                if (str4 != null) {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                } else {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                }
                if (ntbVar2 != null) {
                    weaVar.m38031e0(-511901397);
                    zpr zprVar14 = new zpr();
                    zprVar14.f121739c = ntbVar2;
                    zprVar14.f121740d = j2;
                    k55VarM28694c = l55.m28694c(-1108447311, zprVar14, weaVar);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-511699494);
                    weaVar.m38058s(false);
                }
                Function0<Unit> function18 = function4;
                BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function18, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                function1 = function18;
            } else {
                weaVar.m38019X();
                function1 = function0;
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                aqr aqrVar14 = new aqr();
                aqrVar14.f4572c = q4gVar2;
                aqrVar14.f4573d = str3;
                aqrVar14.f4574e = str4;
                aqrVar14.f4575f = ntbVar2;
                aqrVar14.f4576g = j2;
                aqrVar14.f4577h = function3;
                aqrVar14.f4578i = function1;
                aqrVar14.f4579j = i;
                aqrVar14.f4580k = i2;
                c9lVarM38062v.f8659d = aqrVar14;
            }
        }
        i3 |= 3072;
        ntbVar2 = ntbVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                j2 = j;
                if (weaVar.m38032f(j2)) {
                }
                i3 |= i16;
            } else {
                j2 = j;
            }
            i3 |= i16;
        } else {
            j2 = j;
        }
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                function3 = function2;
                if (weaVar.m38038i(function3)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                i11 = i14;
            } else {
                i11 = i14;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function0)) {
                        i12 = 1048576;
                    } else {
                        i12 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i12;
                }
            }
            i13 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i13 & 1, z)) {
                weaVar.m38021Z();
                k55VarM28694c = null;
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    if (i6 != 0) {
                        ntbVar2 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -57345;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function0;
                    }
                }
                weaVar.m38060t();
                if (str4 != null) {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                } else {
                    weaVar.m38031e0(-511969318);
                    weaVar.m38058s(false);
                    k55VarM28694c2 = null;
                }
                if (ntbVar2 != null) {
                    weaVar.m38031e0(-511901397);
                    zpr zprVar15 = new zpr();
                    zprVar15.f121739c = ntbVar2;
                    zprVar15.f121740d = j2;
                    k55VarM28694c = l55.m28694c(-1108447311, zprVar15, weaVar);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-511699494);
                    weaVar.m38058s(false);
                }
                Function0<Unit> function19 = function4;
                BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function19, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
                function1 = function19;
            } else {
                weaVar.m38019X();
                function1 = function0;
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                aqr aqrVar15 = new aqr();
                aqrVar15.f4572c = q4gVar2;
                aqrVar15.f4573d = str3;
                aqrVar15.f4574e = str4;
                aqrVar15.f4575f = ntbVar2;
                aqrVar15.f4576g = j2;
                aqrVar15.f4577h = function3;
                aqrVar15.f4578i = function1;
                aqrVar15.f4579j = i;
                aqrVar15.f4580k = i2;
                c9lVarM38062v.f8659d = aqrVar15;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function3 = function2;
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
            i11 = i14;
        } else {
            i11 = i14;
            if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function0)) {
                    i12 = 1048576;
                } else {
                    i12 = Archive.FORMAT_MTREE;
                }
                i3 |= i12;
            }
        }
        i13 = i3;
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i13 & 1, z)) {
            weaVar.m38021Z();
            k55VarM28694c = null;
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i15 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    str4 = null;
                }
                if (i6 != 0) {
                    ntbVar2 = null;
                }
                if ((i2 & 16) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i13 &= -57345;
                }
                if (i8 != 0) {
                    function3 = null;
                }
                if (i10 != 0) {
                    function4 = null;
                } else {
                    function4 = function0;
                }
            } else {
                if (i11 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i15 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    str4 = null;
                }
                if (i6 != 0) {
                    ntbVar2 = null;
                }
                if ((i2 & 16) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i13 &= -57345;
                }
                if (i8 != 0) {
                    function3 = null;
                }
                if (i10 != 0) {
                    function4 = null;
                } else {
                    function4 = function0;
                }
            }
            weaVar.m38060t();
            if (str4 != null) {
                weaVar.m38031e0(-511969318);
                weaVar.m38058s(false);
                k55VarM28694c2 = null;
            } else {
                weaVar.m38031e0(-511969318);
                weaVar.m38058s(false);
                k55VarM28694c2 = null;
            }
            if (ntbVar2 != null) {
                weaVar.m38031e0(-511901397);
                zpr zprVar16 = new zpr();
                zprVar16.f121739c = ntbVar2;
                zprVar16.f121740d = j2;
                k55VarM28694c = l55.m28694c(-1108447311, zprVar16, weaVar);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-511699494);
                weaVar.m38058s(false);
            }
            Function0<Unit> function110 = function4;
            BasePreferenceWidgetKt.BasePreferenceWidget(q4gVar2, str3, k55VarM28694c2, k55VarM28694c, function110, function3, weaVar, (i13 & 126) | (57344 & (i13 >> 6)) | (i13 & Archive.FORMAT_AR), 0);
            function1 = function110;
        } else {
            weaVar.m38019X();
            function1 = function0;
            q4gVar2 = q4gVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            aqr aqrVar16 = new aqr();
            aqrVar16.f4572c = q4gVar2;
            aqrVar16.f4573d = str3;
            aqrVar16.f4574e = str4;
            aqrVar16.f4575f = ntbVar2;
            aqrVar16.f4576g = j2;
            aqrVar16.f4577h = function3;
            aqrVar16.f4578i = function1;
            aqrVar16.f4579j = i;
            aqrVar16.f4580k = i2;
            c9lVarM38062v.f8659d = aqrVar16;
        }
    }

    private static final void TextPreferenceWidgetPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1896317931);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$TextPreferenceWidgetKt.INSTANCE.m47533getLambda$2104069442$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xpr xprVar = new xpr();
            xprVar.f98575c = i;
            c9lVarM38062v.f8659d = xprVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextPreferenceWidgetPreview$lambda$0(int i, y85 y85Var, int i2) {
        TextPreferenceWidgetPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextPreferenceWidget_3f6hBDE$lambda$0(String str, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(str, ModifierKt.secondaryItemAlpha(m8i.m29624h(n4g.f62469c, BasePreferenceWidgetKt.getPrefsHorizontalPadding(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 10, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28493l, weaVar, 0, ArchiveEntry.AE_IFBLK, 114684);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextPreferenceWidget_3f6hBDE$lambda$1(ntb ntbVar, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ntbVar, null, null, j, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextPreferenceWidget_3f6hBDE$lambda$2(q4g q4gVar, String str, String str2, ntb ntbVar, long j, Function2 function2, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        m47537TextPreferenceWidget3f6hBDE(q4gVar, str, str2, ntbVar, j, function2, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
