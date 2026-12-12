package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RadioButtonCheckedKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RadioButtonUncheckedKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a28;
import p000.b28;
import p000.c1a;
import p000.c28;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d28;
import p000.d85;
import p000.d9l;
import p000.e28;
import p000.fx4;
import p000.g2f;
import p000.hjo;
import p000.itm;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.mt4;
import p000.n4g;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.r0k;
import p000.r8i;
import p000.rv4;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y18;
import p000.y60;
import p000.y85;
import p000.z18;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001af\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\r¢\u0006\u0002\b\u000fH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001aa\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\b\u0002\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u001b\u001a\u00020\u001a2\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u001d\u0010\u001e\u001a=\u0010!\u001a\u00020\u00032\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u00052\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b!\u0010\"\u001aL\u0010%\u001a\u00020\u00032\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022#\u0010$\u001a\u001f\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00030#¢\u0006\u0002\b\u000f2\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b%\u0010&\"\u0014\u0010(\u001a\u00020'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010)¨\u0006+²\u0006\u000e\u0010*\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "expanded", "Lkotlin/Function0;", "", "onDismissRequest", "Lq4g;", "modifier", "Lhu7;", "offset", "Litm;", "scrollState", "Lr0k;", "properties", "Lkotlin/Function1;", "Lfx4;", "Lkotlin/ExtensionFunctionType;", "content", "DropdownMenu-4kj-_NE", "(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V", "DropdownMenu", "", "text", "onClick", "Lntb;", "icon", "enabled", "Lzs4;", "tint", "trailingIcon", "GlassMenuItem-cd68TDI", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lntb;ZJLkotlin/jvm/functions/Function2;Ly85;II)V", "GlassMenuItem", "isChecked", "RadioMenuItem", "(Lkotlin/jvm/functions/Function2;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Lkotlin/Function2;", "children", "NestedMenuItem", "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lq4g;Ly85;II)V", "Lr8i;", "MenuItemPadding", "Lr8i;", "nestedExpanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DropdownMenuKt {
    private static final r8i MenuItemPadding = m8i.m29617a(2, 18.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX WARN: Code duplicated, block: B:100:0x013e  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:91:0x0100  */
    /* JADX WARN: Code duplicated, block: B:93:0x0103  */
    /* JADX WARN: Code duplicated, block: B:95:0x010c  */
    /* JADX WARN: Code duplicated, block: B:97:0x012d  */
    /* JADX INFO: renamed from: DropdownMenu-4kj-_NE, reason: not valid java name */
    public static final void m47426DropdownMenu4kj_NE(boolean z, Function0<Unit> function0, q4g q4gVar, long j, itm itmVar, r0k r0kVar, Function3<? super fx4, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        int i5;
        itm itmVar2;
        int i6;
        r0k r0kVar2;
        int i7;
        boolean z2;
        boolean z3;
        byte b;
        itm itmVarM37520a;
        r0k r0kVar3;
        q4g q4gVar3;
        long j2;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        int i8;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-778175708);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (weaVar.m38032f(j)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    itmVar2 = itmVar;
                    int i10 = weaVar.m38034g(itmVar2) ? 16384 : 8192;
                    i3 |= i10;
                } else {
                    itmVar2 = itmVar;
                }
                i3 |= i10;
            } else {
                itmVar2 = itmVar;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    r0kVar2 = r0kVar;
                    if (weaVar.m38034g(r0kVar2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i8 = 1048576;
                    } else {
                        i8 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i3 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i9 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j2 = 4683743615726387200L;
                        } else {
                            j2 = j;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            r0kVar3 = r0kVar2;
                        }
                        q4gVar3 = q4gVar4;
                    } else {
                        weaVar.m38019X();
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        itmVarM37520a = itmVar2;
                        r0kVar3 = r0kVar2;
                        q4gVar3 = q4gVar2;
                        j2 = j;
                    }
                    weaVar.m38060t();
                    b = 0;
                    z3 = z;
                    GlassControlsKt.m47652GlassDropdownMenu4kj_NE(z3, function0, hjo.m22311p(q4gVar3, 220.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 280.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), j2, itmVarM37520a, r0kVar3, function3, weaVar, 4193406 & i3, 0);
                } else {
                    z3 = z;
                    b = 0;
                    weaVar.m38019X();
                    itmVarM37520a = itmVar2;
                    r0kVar3 = r0kVar2;
                    q4gVar3 = q4gVar2;
                    j2 = j;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var = new b28(b);
                    b28Var.f5372f = z3;
                    b28Var.f5370d = function0;
                    b28Var.f5371e = q4gVar3;
                    b28Var.f5373g = j2;
                    b28Var.f5376j = itmVarM37520a;
                    b28Var.f5377k = r0kVar3;
                    b28Var.f5378l = function3;
                    b28Var.f5374h = i;
                    b28Var.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            r0kVar2 = r0kVar;
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i8 = 1048576;
                } else {
                    i8 = Archive.FORMAT_MTREE;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j2 = 4683743615726387200L;
                    } else {
                        j2 = j;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        r0kVar3 = r0kVar2;
                    }
                    q4gVar3 = q4gVar4;
                } else {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j2 = 4683743615726387200L;
                    } else {
                        j2 = j;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        r0kVar3 = r0kVar2;
                    }
                    q4gVar3 = q4gVar4;
                }
                weaVar.m38060t();
                b = 0;
                z3 = z;
                GlassControlsKt.m47652GlassDropdownMenu4kj_NE(z3, function0, hjo.m22311p(q4gVar3, 220.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 280.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), j2, itmVarM37520a, r0kVar3, function3, weaVar, 4193406 & i3, 0);
            } else {
                z3 = z;
                b = 0;
                weaVar.m38019X();
                itmVarM37520a = itmVar2;
                r0kVar3 = r0kVar2;
                q4gVar3 = q4gVar2;
                j2 = j;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b28 b28Var2 = new b28(b);
                b28Var2.f5372f = z3;
                b28Var2.f5370d = function0;
                b28Var2.f5371e = q4gVar3;
                b28Var2.f5373g = j2;
                b28Var2.f5376j = itmVarM37520a;
                b28Var2.f5377k = r0kVar3;
                b28Var2.f5378l = function3;
                b28Var2.f5374h = i;
                b28Var2.f5375i = i2;
                c9lVarM38062v.f8659d = b28Var2;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (weaVar.m38032f(j)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                itmVar2 = itmVar;
                if (weaVar.m38034g(itmVar2)) {
                }
                i3 |= i10;
            } else {
                itmVar2 = itmVar;
            }
            i3 |= i10;
        } else {
            itmVar2 = itmVar;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                r0kVar2 = r0kVar;
                if (weaVar.m38034g(r0kVar2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i8 = 1048576;
                } else {
                    i8 = Archive.FORMAT_MTREE;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j2 = 4683743615726387200L;
                    } else {
                        j2 = j;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        r0kVar3 = r0kVar2;
                    }
                    q4gVar3 = q4gVar4;
                } else {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j2 = 4683743615726387200L;
                    } else {
                        j2 = j;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        r0kVar3 = r0kVar2;
                    }
                    q4gVar3 = q4gVar4;
                }
                weaVar.m38060t();
                b = 0;
                z3 = z;
                GlassControlsKt.m47652GlassDropdownMenu4kj_NE(z3, function0, hjo.m22311p(q4gVar3, 220.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 280.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), j2, itmVarM37520a, r0kVar3, function3, weaVar, 4193406 & i3, 0);
            } else {
                z3 = z;
                b = 0;
                weaVar.m38019X();
                itmVarM37520a = itmVar2;
                r0kVar3 = r0kVar2;
                q4gVar3 = q4gVar2;
                j2 = j;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b28 b28Var3 = new b28(b);
                b28Var3.f5372f = z3;
                b28Var3.f5370d = function0;
                b28Var3.f5371e = q4gVar3;
                b28Var3.f5373g = j2;
                b28Var3.f5376j = itmVarM37520a;
                b28Var3.f5377k = r0kVar3;
                b28Var3.f5378l = function3;
                b28Var3.f5374h = i;
                b28Var3.f5375i = i2;
                c9lVarM38062v.f8659d = b28Var3;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        r0kVar2 = r0kVar;
        if ((1572864 & i) == 0) {
            if (weaVar.m38038i(function3)) {
                i8 = 1048576;
            } else {
                i8 = Archive.FORMAT_MTREE;
            }
            i3 |= i8;
        }
        if ((599187 & i3) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    j2 = 4683743615726387200L;
                } else {
                    j2 = j;
                }
                if ((i2 & 16) != 0) {
                    itmVarM37520a = vsm.m37520a(weaVar);
                    i3 &= -57345;
                } else {
                    itmVarM37520a = itmVar2;
                }
                if (i6 != 0) {
                    r0kVar3 = new r0k(true, 30);
                } else {
                    r0kVar3 = r0kVar2;
                }
                q4gVar3 = q4gVar4;
            } else {
                if (i9 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    j2 = 4683743615726387200L;
                } else {
                    j2 = j;
                }
                if ((i2 & 16) != 0) {
                    itmVarM37520a = vsm.m37520a(weaVar);
                    i3 &= -57345;
                } else {
                    itmVarM37520a = itmVar2;
                }
                if (i6 != 0) {
                    r0kVar3 = new r0k(true, 30);
                } else {
                    r0kVar3 = r0kVar2;
                }
                q4gVar3 = q4gVar4;
            }
            weaVar.m38060t();
            b = 0;
            z3 = z;
            GlassControlsKt.m47652GlassDropdownMenu4kj_NE(z3, function0, hjo.m22311p(q4gVar3, 220.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 280.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), j2, itmVarM37520a, r0kVar3, function3, weaVar, 4193406 & i3, 0);
        } else {
            z3 = z;
            b = 0;
            weaVar.m38019X();
            itmVarM37520a = itmVar2;
            r0kVar3 = r0kVar2;
            q4gVar3 = q4gVar2;
            j2 = j;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b28 b28Var4 = new b28(b);
            b28Var4.f5372f = z3;
            b28Var4.f5370d = function0;
            b28Var4.f5371e = q4gVar3;
            b28Var4.f5373g = j2;
            b28Var4.f5376j = itmVarM37520a;
            b28Var4.f5377k = r0kVar3;
            b28Var4.f5378l = function3;
            b28Var4.f5374h = i;
            b28Var4.f5375i = i2;
            c9lVarM38062v.f8659d = b28Var4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DropdownMenu_4kj__NE$lambda$0(boolean z, Function0 function0, q4g q4gVar, long j, itm itmVar, r0k r0kVar, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        m47426DropdownMenu4kj_NE(z, function0, q4gVar, j, itmVar, r0kVar, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0182  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:94:0x0110  */
    /* JADX WARN: Code duplicated, block: B:96:0x011c  */
    /* JADX WARN: Code duplicated, block: B:98:0x016f  */
    /* JADX INFO: renamed from: GlassMenuItem-cd68TDI, reason: not valid java name */
    public static final void m47427GlassMenuItemcd68TDI(String str, Function0<Unit> function0, q4g q4gVar, ntb ntbVar, boolean z, long j, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int i8;
        long jM30178a;
        int i9;
        int i10;
        int i11;
        int i12;
        byte b;
        byte b2;
        boolean z3;
        Function0<Unit> function1;
        byte b3;
        ntb ntbVar2;
        long j2;
        Function2<? super y85, ? super Integer, Unit> function3;
        boolean z4;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        ntb ntbVar3;
        Function2<? super y85, ? super Integer, Unit> function4;
        k55 k55VarM28694c;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1781224671);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    if (weaVar.m38034g(ntbVar)) {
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
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            jM30178a = j;
                            if (weaVar.m38032f(jM30178a)) {
                                i9 = Archive.FORMAT_SHAR;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 64;
                        if (i10 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function2)) {
                                i11 = 1048576;
                            } else {
                                i11 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        b = 0;
                        b2 = 1;
                        if ((i12 & 599187) != 599186) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i12 & 1, z3)) {
                            if (i13 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                ntbVar3 = null;
                            } else {
                                ntbVar3 = ntbVar;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            }
                            if (i10 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            e28 e28Var = new e28(b);
                            e28Var.f25650e = str;
                            e28Var.f25649d = jM30178a;
                            k55 k55VarM28694c2 = l55.m28694c(765302543, e28Var, weaVar);
                            q4g q4gVarM22301f = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                            if (ntbVar3 == null) {
                                weaVar.m38031e0(143840305);
                                weaVar.m38058s(false);
                                k55VarM28694c = null;
                            } else {
                                weaVar.m38031e0(143840306);
                                e28 e28Var2 = new e28(b2);
                                e28Var2.f25650e = ntbVar3;
                                e28Var2.f25649d = jM30178a;
                                k55VarM28694c = l55.m28694c(607193236, e28Var2, weaVar);
                                weaVar.m38058s(false);
                            }
                            Function2<? super y85, ? super Integer, Unit> function5 = function4;
                            long j3 = jM30178a;
                            b3 = 1;
                            function1 = function0;
                            y60.m39440b(k55VarM28694c2, function1, q4gVarM22301f, k55VarM28694c, function5, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                            j2 = j3;
                            function3 = function5;
                            q4gVar2 = q4gVar3;
                            ntbVar2 = ntbVar3;
                        } else {
                            function1 = function0;
                            b3 = 1;
                            weaVar.m38019X();
                            ntbVar2 = ntbVar;
                            j2 = j;
                            function3 = function2;
                            z4 = z2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            b28 b28Var = new b28(b3);
                            b28Var.f5376j = str;
                            b28Var.f5370d = function1;
                            b28Var.f5371e = q4gVar2;
                            b28Var.f5377k = ntbVar2;
                            b28Var.f5372f = z4;
                            b28Var.f5373g = j2;
                            b28Var.f5378l = function3;
                            b28Var.f5374h = i;
                            b28Var.f5375i = i2;
                            c9lVarM38062v.f8659d = b28Var;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    jM30178a = j;
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    b = 0;
                    b2 = 1;
                    if ((i12 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i13 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            ntbVar3 = null;
                        } else {
                            ntbVar3 = ntbVar;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        e28 e28Var3 = new e28(b);
                        e28Var3.f25650e = str;
                        e28Var3.f25649d = jM30178a;
                        k55 k55VarM28694c3 = l55.m28694c(765302543, e28Var3, weaVar);
                        q4g q4gVarM22301f2 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        if (ntbVar3 == null) {
                            weaVar.m38031e0(143840305);
                            weaVar.m38058s(false);
                            k55VarM28694c = null;
                        } else {
                            weaVar.m38031e0(143840306);
                            e28 e28Var4 = new e28(b2);
                            e28Var4.f25650e = ntbVar3;
                            e28Var4.f25649d = jM30178a;
                            k55VarM28694c = l55.m28694c(607193236, e28Var4, weaVar);
                            weaVar.m38058s(false);
                        }
                        Function2<? super y85, ? super Integer, Unit> function6 = function4;
                        long j4 = jM30178a;
                        b3 = 1;
                        function1 = function0;
                        y60.m39440b(k55VarM28694c3, function1, q4gVarM22301f2, k55VarM28694c, function6, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                        j2 = j4;
                        function3 = function6;
                        q4gVar2 = q4gVar3;
                        ntbVar2 = ntbVar3;
                    } else {
                        function1 = function0;
                        b3 = 1;
                        weaVar.m38019X();
                        ntbVar2 = ntbVar;
                        j2 = j;
                        function3 = function2;
                        z4 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        b28 b28Var2 = new b28(b3);
                        b28Var2.f5376j = str;
                        b28Var2.f5370d = function1;
                        b28Var2.f5371e = q4gVar2;
                        b28Var2.f5377k = ntbVar2;
                        b28Var2.f5372f = z4;
                        b28Var2.f5373g = j2;
                        b28Var2.f5378l = function3;
                        b28Var2.f5374h = i;
                        b28Var2.f5375i = i2;
                        c9lVarM38062v.f8659d = b28Var2;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                z2 = z;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        jM30178a = j;
                        if (weaVar.m38032f(jM30178a)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    b = 0;
                    b2 = 1;
                    if ((i12 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i13 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            ntbVar3 = null;
                        } else {
                            ntbVar3 = ntbVar;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        e28 e28Var5 = new e28(b);
                        e28Var5.f25650e = str;
                        e28Var5.f25649d = jM30178a;
                        k55 k55VarM28694c4 = l55.m28694c(765302543, e28Var5, weaVar);
                        q4g q4gVarM22301f3 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        if (ntbVar3 == null) {
                            weaVar.m38031e0(143840305);
                            weaVar.m38058s(false);
                            k55VarM28694c = null;
                        } else {
                            weaVar.m38031e0(143840306);
                            e28 e28Var6 = new e28(b2);
                            e28Var6.f25650e = ntbVar3;
                            e28Var6.f25649d = jM30178a;
                            k55VarM28694c = l55.m28694c(607193236, e28Var6, weaVar);
                            weaVar.m38058s(false);
                        }
                        Function2<? super y85, ? super Integer, Unit> function7 = function4;
                        long j5 = jM30178a;
                        b3 = 1;
                        function1 = function0;
                        y60.m39440b(k55VarM28694c4, function1, q4gVarM22301f3, k55VarM28694c, function7, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                        j2 = j5;
                        function3 = function7;
                        q4gVar2 = q4gVar3;
                        ntbVar2 = ntbVar3;
                    } else {
                        function1 = function0;
                        b3 = 1;
                        weaVar.m38019X();
                        ntbVar2 = ntbVar;
                        j2 = j;
                        function3 = function2;
                        z4 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        b28 b28Var3 = new b28(b3);
                        b28Var3.f5376j = str;
                        b28Var3.f5370d = function1;
                        b28Var3.f5371e = q4gVar2;
                        b28Var3.f5377k = ntbVar2;
                        b28Var3.f5372f = z4;
                        b28Var3.f5373g = j2;
                        b28Var3.f5378l = function3;
                        b28Var3.f5374h = i;
                        b28Var3.f5375i = i2;
                        c9lVarM38062v.f8659d = b28Var3;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                jM30178a = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                b = 0;
                b2 = 1;
                if ((i12 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i13 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        ntbVar3 = null;
                    } else {
                        ntbVar3 = ntbVar;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    e28 e28Var7 = new e28(b);
                    e28Var7.f25650e = str;
                    e28Var7.f25649d = jM30178a;
                    k55 k55VarM28694c5 = l55.m28694c(765302543, e28Var7, weaVar);
                    q4g q4gVarM22301f4 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    if (ntbVar3 == null) {
                        weaVar.m38031e0(143840305);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    } else {
                        weaVar.m38031e0(143840306);
                        e28 e28Var8 = new e28(b2);
                        e28Var8.f25650e = ntbVar3;
                        e28Var8.f25649d = jM30178a;
                        k55VarM28694c = l55.m28694c(607193236, e28Var8, weaVar);
                        weaVar.m38058s(false);
                    }
                    Function2<? super y85, ? super Integer, Unit> function8 = function4;
                    long j6 = jM30178a;
                    b3 = 1;
                    function1 = function0;
                    y60.m39440b(k55VarM28694c5, function1, q4gVarM22301f4, k55VarM28694c, function8, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    j2 = j6;
                    function3 = function8;
                    q4gVar2 = q4gVar3;
                    ntbVar2 = ntbVar3;
                } else {
                    function1 = function0;
                    b3 = 1;
                    weaVar.m38019X();
                    ntbVar2 = ntbVar;
                    j2 = j;
                    function3 = function2;
                    z4 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var4 = new b28(b3);
                    b28Var4.f5376j = str;
                    b28Var4.f5370d = function1;
                    b28Var4.f5371e = q4gVar2;
                    b28Var4.f5377k = ntbVar2;
                    b28Var4.f5372f = z4;
                    b28Var4.f5373g = j2;
                    b28Var4.f5378l = function3;
                    b28Var4.f5374h = i;
                    b28Var4.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var4;
                }
            }
            i3 |= 3072;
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
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        jM30178a = j;
                        if (weaVar.m38032f(jM30178a)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    b = 0;
                    b2 = 1;
                    if ((i12 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i13 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            ntbVar3 = null;
                        } else {
                            ntbVar3 = ntbVar;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        e28 e28Var9 = new e28(b);
                        e28Var9.f25650e = str;
                        e28Var9.f25649d = jM30178a;
                        k55 k55VarM28694c6 = l55.m28694c(765302543, e28Var9, weaVar);
                        q4g q4gVarM22301f5 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        if (ntbVar3 == null) {
                            weaVar.m38031e0(143840305);
                            weaVar.m38058s(false);
                            k55VarM28694c = null;
                        } else {
                            weaVar.m38031e0(143840306);
                            e28 e28Var10 = new e28(b2);
                            e28Var10.f25650e = ntbVar3;
                            e28Var10.f25649d = jM30178a;
                            k55VarM28694c = l55.m28694c(607193236, e28Var10, weaVar);
                            weaVar.m38058s(false);
                        }
                        Function2<? super y85, ? super Integer, Unit> function9 = function4;
                        long j7 = jM30178a;
                        b3 = 1;
                        function1 = function0;
                        y60.m39440b(k55VarM28694c6, function1, q4gVarM22301f5, k55VarM28694c, function9, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                        j2 = j7;
                        function3 = function9;
                        q4gVar2 = q4gVar3;
                        ntbVar2 = ntbVar3;
                    } else {
                        function1 = function0;
                        b3 = 1;
                        weaVar.m38019X();
                        ntbVar2 = ntbVar;
                        j2 = j;
                        function3 = function2;
                        z4 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        b28 b28Var5 = new b28(b3);
                        b28Var5.f5376j = str;
                        b28Var5.f5370d = function1;
                        b28Var5.f5371e = q4gVar2;
                        b28Var5.f5377k = ntbVar2;
                        b28Var5.f5372f = z4;
                        b28Var5.f5373g = j2;
                        b28Var5.f5378l = function3;
                        b28Var5.f5374h = i;
                        b28Var5.f5375i = i2;
                        c9lVarM38062v.f8659d = b28Var5;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                jM30178a = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                b = 0;
                b2 = 1;
                if ((i12 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i13 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        ntbVar3 = null;
                    } else {
                        ntbVar3 = ntbVar;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    e28 e28Var11 = new e28(b);
                    e28Var11.f25650e = str;
                    e28Var11.f25649d = jM30178a;
                    k55 k55VarM28694c7 = l55.m28694c(765302543, e28Var11, weaVar);
                    q4g q4gVarM22301f6 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    if (ntbVar3 == null) {
                        weaVar.m38031e0(143840305);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    } else {
                        weaVar.m38031e0(143840306);
                        e28 e28Var12 = new e28(b2);
                        e28Var12.f25650e = ntbVar3;
                        e28Var12.f25649d = jM30178a;
                        k55VarM28694c = l55.m28694c(607193236, e28Var12, weaVar);
                        weaVar.m38058s(false);
                    }
                    Function2<? super y85, ? super Integer, Unit> function10 = function4;
                    long j8 = jM30178a;
                    b3 = 1;
                    function1 = function0;
                    y60.m39440b(k55VarM28694c7, function1, q4gVarM22301f6, k55VarM28694c, function10, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    j2 = j8;
                    function3 = function10;
                    q4gVar2 = q4gVar3;
                    ntbVar2 = ntbVar3;
                } else {
                    function1 = function0;
                    b3 = 1;
                    weaVar.m38019X();
                    ntbVar2 = ntbVar;
                    j2 = j;
                    function3 = function2;
                    z4 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var6 = new b28(b3);
                    b28Var6.f5376j = str;
                    b28Var6.f5370d = function1;
                    b28Var6.f5371e = q4gVar2;
                    b28Var6.f5377k = ntbVar2;
                    b28Var6.f5372f = z4;
                    b28Var6.f5373g = j2;
                    b28Var6.f5378l = function3;
                    b28Var6.f5374h = i;
                    b28Var6.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var6;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    jM30178a = j;
                    if (weaVar.m38032f(jM30178a)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                b = 0;
                b2 = 1;
                if ((i12 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i13 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        ntbVar3 = null;
                    } else {
                        ntbVar3 = ntbVar;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    e28 e28Var13 = new e28(b);
                    e28Var13.f25650e = str;
                    e28Var13.f25649d = jM30178a;
                    k55 k55VarM28694c8 = l55.m28694c(765302543, e28Var13, weaVar);
                    q4g q4gVarM22301f7 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    if (ntbVar3 == null) {
                        weaVar.m38031e0(143840305);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    } else {
                        weaVar.m38031e0(143840306);
                        e28 e28Var14 = new e28(b2);
                        e28Var14.f25650e = ntbVar3;
                        e28Var14.f25649d = jM30178a;
                        k55VarM28694c = l55.m28694c(607193236, e28Var14, weaVar);
                        weaVar.m38058s(false);
                    }
                    Function2<? super y85, ? super Integer, Unit> function11 = function4;
                    long j9 = jM30178a;
                    b3 = 1;
                    function1 = function0;
                    y60.m39440b(k55VarM28694c8, function1, q4gVarM22301f7, k55VarM28694c, function11, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    j2 = j9;
                    function3 = function11;
                    q4gVar2 = q4gVar3;
                    ntbVar2 = ntbVar3;
                } else {
                    function1 = function0;
                    b3 = 1;
                    weaVar.m38019X();
                    ntbVar2 = ntbVar;
                    j2 = j;
                    function3 = function2;
                    z4 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var7 = new b28(b3);
                    b28Var7.f5376j = str;
                    b28Var7.f5370d = function1;
                    b28Var7.f5371e = q4gVar2;
                    b28Var7.f5377k = ntbVar2;
                    b28Var7.f5372f = z4;
                    b28Var7.f5373g = j2;
                    b28Var7.f5378l = function3;
                    b28Var7.f5374h = i;
                    b28Var7.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var7;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            jM30178a = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function2)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            b = 0;
            b2 = 1;
            if ((i12 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i13 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    ntbVar3 = null;
                } else {
                    ntbVar3 = ntbVar;
                }
                if (i6 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i10 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                e28 e28Var15 = new e28(b);
                e28Var15.f25650e = str;
                e28Var15.f25649d = jM30178a;
                k55 k55VarM28694c9 = l55.m28694c(765302543, e28Var15, weaVar);
                q4g q4gVarM22301f8 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                if (ntbVar3 == null) {
                    weaVar.m38031e0(143840305);
                    weaVar.m38058s(false);
                    k55VarM28694c = null;
                } else {
                    weaVar.m38031e0(143840306);
                    e28 e28Var16 = new e28(b2);
                    e28Var16.f25650e = ntbVar3;
                    e28Var16.f25649d = jM30178a;
                    k55VarM28694c = l55.m28694c(607193236, e28Var16, weaVar);
                    weaVar.m38058s(false);
                }
                Function2<? super y85, ? super Integer, Unit> function12 = function4;
                long j10 = jM30178a;
                b3 = 1;
                function1 = function0;
                y60.m39440b(k55VarM28694c9, function1, q4gVarM22301f8, k55VarM28694c, function12, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                j2 = j10;
                function3 = function12;
                q4gVar2 = q4gVar3;
                ntbVar2 = ntbVar3;
            } else {
                function1 = function0;
                b3 = 1;
                weaVar.m38019X();
                ntbVar2 = ntbVar;
                j2 = j;
                function3 = function2;
                z4 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b28 b28Var8 = new b28(b3);
                b28Var8.f5376j = str;
                b28Var8.f5370d = function1;
                b28Var8.f5371e = q4gVar2;
                b28Var8.f5377k = ntbVar2;
                b28Var8.f5372f = z4;
                b28Var8.f5373g = j2;
                b28Var8.f5378l = function3;
                b28Var8.f5374h = i;
                b28Var8.f5375i = i2;
                c9lVarM38062v.f8659d = b28Var8;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                if (weaVar.m38034g(ntbVar)) {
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
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        jM30178a = j;
                        if (weaVar.m38032f(jM30178a)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    b = 0;
                    b2 = 1;
                    if ((i12 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i13 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            ntbVar3 = null;
                        } else {
                            ntbVar3 = ntbVar;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (i10 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        e28 e28Var17 = new e28(b);
                        e28Var17.f25650e = str;
                        e28Var17.f25649d = jM30178a;
                        k55 k55VarM28694c10 = l55.m28694c(765302543, e28Var17, weaVar);
                        q4g q4gVarM22301f9 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        if (ntbVar3 == null) {
                            weaVar.m38031e0(143840305);
                            weaVar.m38058s(false);
                            k55VarM28694c = null;
                        } else {
                            weaVar.m38031e0(143840306);
                            e28 e28Var18 = new e28(b2);
                            e28Var18.f25650e = ntbVar3;
                            e28Var18.f25649d = jM30178a;
                            k55VarM28694c = l55.m28694c(607193236, e28Var18, weaVar);
                            weaVar.m38058s(false);
                        }
                        Function2<? super y85, ? super Integer, Unit> function13 = function4;
                        long j11 = jM30178a;
                        b3 = 1;
                        function1 = function0;
                        y60.m39440b(k55VarM28694c10, function1, q4gVarM22301f9, k55VarM28694c, function13, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                        j2 = j11;
                        function3 = function13;
                        q4gVar2 = q4gVar3;
                        ntbVar2 = ntbVar3;
                    } else {
                        function1 = function0;
                        b3 = 1;
                        weaVar.m38019X();
                        ntbVar2 = ntbVar;
                        j2 = j;
                        function3 = function2;
                        z4 = z2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        b28 b28Var9 = new b28(b3);
                        b28Var9.f5376j = str;
                        b28Var9.f5370d = function1;
                        b28Var9.f5371e = q4gVar2;
                        b28Var9.f5377k = ntbVar2;
                        b28Var9.f5372f = z4;
                        b28Var9.f5373g = j2;
                        b28Var9.f5378l = function3;
                        b28Var9.f5374h = i;
                        b28Var9.f5375i = i2;
                        c9lVarM38062v.f8659d = b28Var9;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                jM30178a = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                b = 0;
                b2 = 1;
                if ((i12 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i13 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        ntbVar3 = null;
                    } else {
                        ntbVar3 = ntbVar;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    e28 e28Var19 = new e28(b);
                    e28Var19.f25650e = str;
                    e28Var19.f25649d = jM30178a;
                    k55 k55VarM28694c11 = l55.m28694c(765302543, e28Var19, weaVar);
                    q4g q4gVarM22301f10 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    if (ntbVar3 == null) {
                        weaVar.m38031e0(143840305);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    } else {
                        weaVar.m38031e0(143840306);
                        e28 e28Var110 = new e28(b2);
                        e28Var110.f25650e = ntbVar3;
                        e28Var110.f25649d = jM30178a;
                        k55VarM28694c = l55.m28694c(607193236, e28Var110, weaVar);
                        weaVar.m38058s(false);
                    }
                    Function2<? super y85, ? super Integer, Unit> function14 = function4;
                    long j12 = jM30178a;
                    b3 = 1;
                    function1 = function0;
                    y60.m39440b(k55VarM28694c11, function1, q4gVarM22301f10, k55VarM28694c, function14, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    j2 = j12;
                    function3 = function14;
                    q4gVar2 = q4gVar3;
                    ntbVar2 = ntbVar3;
                } else {
                    function1 = function0;
                    b3 = 1;
                    weaVar.m38019X();
                    ntbVar2 = ntbVar;
                    j2 = j;
                    function3 = function2;
                    z4 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var10 = new b28(b3);
                    b28Var10.f5376j = str;
                    b28Var10.f5370d = function1;
                    b28Var10.f5371e = q4gVar2;
                    b28Var10.f5377k = ntbVar2;
                    b28Var10.f5372f = z4;
                    b28Var10.f5373g = j2;
                    b28Var10.f5378l = function3;
                    b28Var10.f5374h = i;
                    b28Var10.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var10;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    jM30178a = j;
                    if (weaVar.m38032f(jM30178a)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                b = 0;
                b2 = 1;
                if ((i12 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i13 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        ntbVar3 = null;
                    } else {
                        ntbVar3 = ntbVar;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    e28 e28Var111 = new e28(b);
                    e28Var111.f25650e = str;
                    e28Var111.f25649d = jM30178a;
                    k55 k55VarM28694c12 = l55.m28694c(765302543, e28Var111, weaVar);
                    q4g q4gVarM22301f11 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    if (ntbVar3 == null) {
                        weaVar.m38031e0(143840305);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    } else {
                        weaVar.m38031e0(143840306);
                        e28 e28Var112 = new e28(b2);
                        e28Var112.f25650e = ntbVar3;
                        e28Var112.f25649d = jM30178a;
                        k55VarM28694c = l55.m28694c(607193236, e28Var112, weaVar);
                        weaVar.m38058s(false);
                    }
                    Function2<? super y85, ? super Integer, Unit> function15 = function4;
                    long j13 = jM30178a;
                    b3 = 1;
                    function1 = function0;
                    y60.m39440b(k55VarM28694c12, function1, q4gVarM22301f11, k55VarM28694c, function15, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    j2 = j13;
                    function3 = function15;
                    q4gVar2 = q4gVar3;
                    ntbVar2 = ntbVar3;
                } else {
                    function1 = function0;
                    b3 = 1;
                    weaVar.m38019X();
                    ntbVar2 = ntbVar;
                    j2 = j;
                    function3 = function2;
                    z4 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var11 = new b28(b3);
                    b28Var11.f5376j = str;
                    b28Var11.f5370d = function1;
                    b28Var11.f5371e = q4gVar2;
                    b28Var11.f5377k = ntbVar2;
                    b28Var11.f5372f = z4;
                    b28Var11.f5373g = j2;
                    b28Var11.f5378l = function3;
                    b28Var11.f5374h = i;
                    b28Var11.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var11;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            jM30178a = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function2)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            b = 0;
            b2 = 1;
            if ((i12 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i13 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    ntbVar3 = null;
                } else {
                    ntbVar3 = ntbVar;
                }
                if (i6 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i10 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                e28 e28Var113 = new e28(b);
                e28Var113.f25650e = str;
                e28Var113.f25649d = jM30178a;
                k55 k55VarM28694c13 = l55.m28694c(765302543, e28Var113, weaVar);
                q4g q4gVarM22301f12 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                if (ntbVar3 == null) {
                    weaVar.m38031e0(143840305);
                    weaVar.m38058s(false);
                    k55VarM28694c = null;
                } else {
                    weaVar.m38031e0(143840306);
                    e28 e28Var114 = new e28(b2);
                    e28Var114.f25650e = ntbVar3;
                    e28Var114.f25649d = jM30178a;
                    k55VarM28694c = l55.m28694c(607193236, e28Var114, weaVar);
                    weaVar.m38058s(false);
                }
                Function2<? super y85, ? super Integer, Unit> function16 = function4;
                long j14 = jM30178a;
                b3 = 1;
                function1 = function0;
                y60.m39440b(k55VarM28694c13, function1, q4gVarM22301f12, k55VarM28694c, function16, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                j2 = j14;
                function3 = function16;
                q4gVar2 = q4gVar3;
                ntbVar2 = ntbVar3;
            } else {
                function1 = function0;
                b3 = 1;
                weaVar.m38019X();
                ntbVar2 = ntbVar;
                j2 = j;
                function3 = function2;
                z4 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b28 b28Var12 = new b28(b3);
                b28Var12.f5376j = str;
                b28Var12.f5370d = function1;
                b28Var12.f5371e = q4gVar2;
                b28Var12.f5377k = ntbVar2;
                b28Var12.f5372f = z4;
                b28Var12.f5373g = j2;
                b28Var12.f5378l = function3;
                b28Var12.f5374h = i;
                b28Var12.f5375i = i2;
                c9lVarM38062v.f8659d = b28Var12;
            }
        }
        i3 |= 3072;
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
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    jM30178a = j;
                    if (weaVar.m38032f(jM30178a)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                b = 0;
                b2 = 1;
                if ((i12 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i13 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        ntbVar3 = null;
                    } else {
                        ntbVar3 = ntbVar;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    }
                    if (i10 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    e28 e28Var115 = new e28(b);
                    e28Var115.f25650e = str;
                    e28Var115.f25649d = jM30178a;
                    k55 k55VarM28694c14 = l55.m28694c(765302543, e28Var115, weaVar);
                    q4g q4gVarM22301f13 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    if (ntbVar3 == null) {
                        weaVar.m38031e0(143840305);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    } else {
                        weaVar.m38031e0(143840306);
                        e28 e28Var116 = new e28(b2);
                        e28Var116.f25650e = ntbVar3;
                        e28Var116.f25649d = jM30178a;
                        k55VarM28694c = l55.m28694c(607193236, e28Var116, weaVar);
                        weaVar.m38058s(false);
                    }
                    Function2<? super y85, ? super Integer, Unit> function17 = function4;
                    long j15 = jM30178a;
                    b3 = 1;
                    function1 = function0;
                    y60.m39440b(k55VarM28694c14, function1, q4gVarM22301f13, k55VarM28694c, function17, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                    j2 = j15;
                    function3 = function17;
                    q4gVar2 = q4gVar3;
                    ntbVar2 = ntbVar3;
                } else {
                    function1 = function0;
                    b3 = 1;
                    weaVar.m38019X();
                    ntbVar2 = ntbVar;
                    j2 = j;
                    function3 = function2;
                    z4 = z2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    b28 b28Var13 = new b28(b3);
                    b28Var13.f5376j = str;
                    b28Var13.f5370d = function1;
                    b28Var13.f5371e = q4gVar2;
                    b28Var13.f5377k = ntbVar2;
                    b28Var13.f5372f = z4;
                    b28Var13.f5373g = j2;
                    b28Var13.f5378l = function3;
                    b28Var13.f5374h = i;
                    b28Var13.f5375i = i2;
                    c9lVarM38062v.f8659d = b28Var13;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            jM30178a = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function2)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            b = 0;
            b2 = 1;
            if ((i12 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i13 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    ntbVar3 = null;
                } else {
                    ntbVar3 = ntbVar;
                }
                if (i6 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i10 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                e28 e28Var117 = new e28(b);
                e28Var117.f25650e = str;
                e28Var117.f25649d = jM30178a;
                k55 k55VarM28694c15 = l55.m28694c(765302543, e28Var117, weaVar);
                q4g q4gVarM22301f14 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                if (ntbVar3 == null) {
                    weaVar.m38031e0(143840305);
                    weaVar.m38058s(false);
                    k55VarM28694c = null;
                } else {
                    weaVar.m38031e0(143840306);
                    e28 e28Var118 = new e28(b2);
                    e28Var118.f25650e = ntbVar3;
                    e28Var118.f25649d = jM30178a;
                    k55VarM28694c = l55.m28694c(607193236, e28Var118, weaVar);
                    weaVar.m38058s(false);
                }
                Function2<? super y85, ? super Integer, Unit> function18 = function4;
                long j16 = jM30178a;
                b3 = 1;
                function1 = function0;
                y60.m39440b(k55VarM28694c15, function1, q4gVarM22301f14, k55VarM28694c, function18, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                j2 = j16;
                function3 = function18;
                q4gVar2 = q4gVar3;
                ntbVar2 = ntbVar3;
            } else {
                function1 = function0;
                b3 = 1;
                weaVar.m38019X();
                ntbVar2 = ntbVar;
                j2 = j;
                function3 = function2;
                z4 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b28 b28Var14 = new b28(b3);
                b28Var14.f5376j = str;
                b28Var14.f5370d = function1;
                b28Var14.f5371e = q4gVar2;
                b28Var14.f5377k = ntbVar2;
                b28Var14.f5372f = z4;
                b28Var14.f5373g = j2;
                b28Var14.f5378l = function3;
                b28Var14.f5374h = i;
                b28Var14.f5375i = i2;
                c9lVarM38062v.f8659d = b28Var14;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                jM30178a = j;
                if (weaVar.m38032f(jM30178a)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function2)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            b = 0;
            b2 = 1;
            if ((i12 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i13 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    ntbVar3 = null;
                } else {
                    ntbVar3 = ntbVar;
                }
                if (i6 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                }
                if (i10 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                e28 e28Var119 = new e28(b);
                e28Var119.f25650e = str;
                e28Var119.f25649d = jM30178a;
                k55 k55VarM28694c16 = l55.m28694c(765302543, e28Var119, weaVar);
                q4g q4gVarM22301f15 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                if (ntbVar3 == null) {
                    weaVar.m38031e0(143840305);
                    weaVar.m38058s(false);
                    k55VarM28694c = null;
                } else {
                    weaVar.m38031e0(143840306);
                    e28 e28Var1110 = new e28(b2);
                    e28Var1110.f25650e = ntbVar3;
                    e28Var1110.f25649d = jM30178a;
                    k55VarM28694c = l55.m28694c(607193236, e28Var1110, weaVar);
                    weaVar.m38058s(false);
                }
                Function2<? super y85, ? super Integer, Unit> function19 = function4;
                long j17 = jM30178a;
                b3 = 1;
                function1 = function0;
                y60.m39440b(k55VarM28694c16, function1, q4gVarM22301f15, k55VarM28694c, function19, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
                j2 = j17;
                function3 = function19;
                q4gVar2 = q4gVar3;
                ntbVar2 = ntbVar3;
            } else {
                function1 = function0;
                b3 = 1;
                weaVar.m38019X();
                ntbVar2 = ntbVar;
                j2 = j;
                function3 = function2;
                z4 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b28 b28Var15 = new b28(b3);
                b28Var15.f5376j = str;
                b28Var15.f5370d = function1;
                b28Var15.f5371e = q4gVar2;
                b28Var15.f5377k = ntbVar2;
                b28Var15.f5372f = z4;
                b28Var15.f5373g = j2;
                b28Var15.f5378l = function3;
                b28Var15.f5374h = i;
                b28Var15.f5375i = i2;
                c9lVarM38062v.f8659d = b28Var15;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        jM30178a = j;
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (weaVar.m38038i(function2)) {
                i11 = 1048576;
            } else {
                i11 = Archive.FORMAT_MTREE;
            }
            i3 |= i11;
        }
        i12 = i3;
        b = 0;
        b2 = 1;
        if ((i12 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i12 & 1, z3)) {
            if (i13 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                ntbVar3 = null;
            } else {
                ntbVar3 = ntbVar;
            }
            if (i6 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (i8 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
            if (i10 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            e28 e28Var1111 = new e28(b);
            e28Var1111.f25650e = str;
            e28Var1111.f25649d = jM30178a;
            k55 k55VarM28694c17 = l55.m28694c(765302543, e28Var1111, weaVar);
            q4g q4gVarM22301f16 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            if (ntbVar3 == null) {
                weaVar.m38031e0(143840305);
                weaVar.m38058s(false);
                k55VarM28694c = null;
            } else {
                weaVar.m38031e0(143840306);
                e28 e28Var1112 = new e28(b2);
                e28Var1112.f25650e = ntbVar3;
                e28Var1112.f25649d = jM30178a;
                k55VarM28694c = l55.m28694c(607193236, e28Var1112, weaVar);
                weaVar.m38058s(false);
            }
            Function2<? super y85, ? super Integer, Unit> function110 = function4;
            long j18 = jM30178a;
            b3 = 1;
            function1 = function0;
            y60.m39440b(k55VarM28694c17, function1, q4gVarM22301f16, k55VarM28694c, function110, z4, null, MenuItemPadding, weaVar, (i12 & 112) | 12582918 | ((i12 >> 6) & 57344) | ((i12 << 3) & Archive.FORMAT_AR), Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE);
            j2 = j18;
            function3 = function110;
            q4gVar2 = q4gVar3;
            ntbVar2 = ntbVar3;
        } else {
            function1 = function0;
            b3 = 1;
            weaVar.m38019X();
            ntbVar2 = ntbVar;
            j2 = j;
            function3 = function2;
            z4 = z2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b28 b28Var16 = new b28(b3);
            b28Var16.f5376j = str;
            b28Var16.f5370d = function1;
            b28Var16.f5371e = q4gVar2;
            b28Var16.f5377k = ntbVar2;
            b28Var16.f5372f = z4;
            b28Var16.f5373g = j2;
            b28Var16.f5378l = function3;
            b28Var16.f5374h = i;
            b28Var16.f5375i = i2;
            c9lVarM38062v.f8659d = b28Var16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassMenuItem_cd68TDI$lambda$0(String str, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, j, null, 0L, c1a.f7990h, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28491j, weaVar, 1572864, 0, 131002);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassMenuItem_cd68TDI$lambda$1$0(ntb ntbVar, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            if (ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                weaVar.m38031e0(-602846275);
                j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
            } else {
                weaVar.m38031e0(-602845800);
            }
            weaVar.m38058s(false);
            xmb.m39049a(ntbVar, null, null, j, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassMenuItem_cd68TDI$lambda$2(String str, Function0 function0, q4g q4gVar, ntb ntbVar, boolean z, long j, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        m47427GlassMenuItemcd68TDI(str, function0, q4gVar, ntbVar, z, j, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0135  */
    /* JADX WARN: Code duplicated, block: B:56:0x0140  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void NestedMenuItem(Function2<? super y85, ? super Integer, Unit> function2, Function4<? super fx4, ? super Function0<Unit>, ? super y85, ? super Integer, Unit> function4, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        byte b;
        boolean z;
        Function2<? super y85, ? super Integer, Unit> function3;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar4;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        Object objM38014P2;
        Object obj;
        Object objM38014P3;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-391452807);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function4) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i3;
            b = 0;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar4 = n4gVar;
                } else {
                    q4gVar4 = q4gVar2;
                }
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(Boolean.FALSE);
                    weaVar.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                objM38014P2 = weaVar.m38014P();
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    y18 y18Var = new y18(b);
                    y18Var.f99607d = ckgVar;
                    weaVar.m38053p0(y18Var);
                    obj = y18Var;
                }
                Function0 function0 = (Function0) obj;
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                q4g q4gVarM22301f = hjo.m22301f(n4gVar, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                r8i r8iVar = MenuItemPadding;
                objM38014P3 = weaVar.m38014P();
                obj2 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    y18 y18Var2 = new y18((byte) 1);
                    y18Var2.f99607d = ckgVar;
                    weaVar.m38053p0(y18Var2);
                    obj2 = y18Var2;
                }
                y60.m39440b(function2, (Function0) obj2, q4gVarM22301f, null, ComposableSingletons$DropdownMenuKt.INSTANCE.getLambda$380543583$app(), false, null, r8iVar, weaVar, 12607920 | (i4 & 14), 360);
                boolean zNestedMenuItem$lambda$1 = NestedMenuItem$lambda$1(ckgVar);
                z18 z18Var = new z18();
                z18Var.f119686c = function4;
                z18Var.f119687d = function0;
                int i6 = (i4 & 896) | 1572912;
                function3 = function2;
                q4gVar3 = q4gVar4;
                m47426DropdownMenu4kj_NE(zNestedMenuItem$lambda$1, function0, q4gVar3, 0L, null, null, l55.m28694c(-2068678240, z18Var, weaVar), weaVar, i6, 56);
                weaVar.m38058s(true);
            } else {
                function3 = function2;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                a28 a28Var = new a28();
                a28Var.f147c = function3;
                a28Var.f148d = function4;
                a28Var.f149e = q4gVar3;
                a28Var.f150f = i;
                a28Var.f151g = i2;
                c9lVarM38062v.f8659d = a28Var;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i3;
        b = 0;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar4 = n4gVar;
            } else {
                q4gVar4 = q4gVar2;
            }
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckgVar = (ckg) objM38014P;
            objM38014P2 = weaVar.m38014P();
            obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                y18 y18Var3 = new y18(b);
                y18Var3.f99607d = ckgVar;
                weaVar.m38053p0(y18Var3);
                obj = y18Var3;
            }
            Function0 function1 = (Function0) obj;
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            q4g q4gVarM22301f2 = hjo.m22301f(n4gVar, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            r8i r8iVar2 = MenuItemPadding;
            objM38014P3 = weaVar.m38014P();
            obj2 = objM38014P3;
            if (objM38014P3 == w85Var) {
                y18 y18Var4 = new y18((byte) 1);
                y18Var4.f99607d = ckgVar;
                weaVar.m38053p0(y18Var4);
                obj2 = y18Var4;
            }
            y60.m39440b(function2, (Function0) obj2, q4gVarM22301f2, null, ComposableSingletons$DropdownMenuKt.INSTANCE.getLambda$380543583$app(), false, null, r8iVar2, weaVar, 12607920 | (i4 & 14), 360);
            boolean zNestedMenuItem$lambda$2 = NestedMenuItem$lambda$1(ckgVar);
            z18 z18Var2 = new z18();
            z18Var2.f119686c = function4;
            z18Var2.f119687d = function1;
            int i7 = (i4 & 896) | 1572912;
            function3 = function2;
            q4gVar3 = q4gVar4;
            m47426DropdownMenu4kj_NE(zNestedMenuItem$lambda$2, function1, q4gVar3, 0L, null, null, l55.m28694c(-2068678240, z18Var2, weaVar), weaVar, i7, 56);
            weaVar.m38058s(true);
        } else {
            function3 = function2;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a28 a28Var2 = new a28();
            a28Var2.f147c = function3;
            a28Var2.f148d = function4;
            a28Var2.f149e = q4gVar3;
            a28Var2.f150f = i;
            a28Var2.f151g = i2;
            c9lVarM38062v.f8659d = a28Var2;
        }
    }

    private static final boolean NestedMenuItem$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void NestedMenuItem$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NestedMenuItem$lambda$3$0(ckg ckgVar) {
        NestedMenuItem$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NestedMenuItem$lambda$4$0$0(ckg ckgVar) {
        NestedMenuItem$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NestedMenuItem$lambda$4$1(Function4 function4, Function0 function0, fx4 fx4Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(fx4Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            function4.invoke(fx4Var, function0, weaVar, Integer.valueOf((i & 14) | 48));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NestedMenuItem$lambda$5(Function2 function2, Function4 function4, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        NestedMenuItem(function2, function4, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public static final void RadioMenuItem(Function2<? super y85, ? super Integer, Unit> function2, boolean z, q4g q4gVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1810646704);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (weaVar.m38038i(function0)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM22301f = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                r8i r8iVar = MenuItemPadding;
                c28 c28Var = new c28();
                c28Var.f8167c = z;
                y60.m39440b(function2, function0, q4gVarM22301f, null, l55.m28694c(1509308548, c28Var, weaVar), false, null, r8iVar, weaVar, (i3 & 14) | 12607488 | ((i3 >> 6) & 112), 360);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                d28 d28Var = new d28();
                d28Var.f22914c = function2;
                d28Var.f22915d = z;
                d28Var.f22916e = q4gVar3;
                d28Var.f22917f = function0;
                d28Var.f22918g = i;
                d28Var.f22919h = i2;
                c9lVarM38062v.f8659d = d28Var;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        if ((i & 3072) == 0) {
            if (weaVar.m38038i(function0)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i5 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM22301f2 = hjo.m22301f(q4gVar3, 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            r8i r8iVar2 = MenuItemPadding;
            c28 c28Var2 = new c28();
            c28Var2.f8167c = z;
            y60.m39440b(function2, function0, q4gVarM22301f2, null, l55.m28694c(1509308548, c28Var2, weaVar), false, null, r8iVar2, weaVar, (i3 & 14) | 12607488 | ((i3 >> 6) & 112), 360);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d28 d28Var2 = new d28();
            d28Var2.f22914c = function2;
            d28Var2.f22915d = z;
            d28Var2.f22916e = q4gVar3;
            d28Var2.f22917f = function0;
            d28Var2.f22918g = i;
            d28Var2.f22919h = i2;
            c9lVarM38062v.f8659d = d28Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RadioMenuItem$lambda$0(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(-201630689);
            xmb.m39049a(RadioButtonCheckedKt.getRadioButtonChecked(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_selected(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 0, 4);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-201341769);
            xmb.m39049a(RadioButtonUncheckedKt.getRadioButtonUnchecked(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_not_selected(), weaVar, 0), null, 0L, weaVar, 0, 12);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RadioMenuItem$lambda$1(Function2 function2, boolean z, q4g q4gVar, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        RadioMenuItem(function2, z, q4gVar, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
