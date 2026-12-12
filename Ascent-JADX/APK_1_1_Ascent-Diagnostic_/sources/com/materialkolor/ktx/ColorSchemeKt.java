package com.materialkolor.ktx;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import p000.blt;
import p000.bv4;
import p000.cv4;
import p000.dm4;
import p000.dv4;
import p000.eqs;
import p000.ev4;
import p000.f7p;
import p000.fv4;
import p000.i1t;
import p000.jv4;
import p000.kqs;
import p000.mqo;
import p000.nqo;
import p000.rro;
import p000.sps;
import p000.tw4;
import p000.ups;
import p000.uw4;
import p000.w85;
import p000.wea;
import p000.wm9;
import p000.x85;
import p000.y85;
import p000.yu4;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b4\u001aH\u0010\n\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002%\b\u0002\u0010\u0007\u001a\u001f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00000\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0002¢\u0006\u0002\b\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\n\u0010\u000b¨\u0006<²\u0006\f\u0010\f\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\r\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u000e\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u000f\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0010\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0011\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0012\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0013\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0014\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0015\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0016\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0017\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0018\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u0019\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u001a\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u001b\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u001c\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u001d\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u001e\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\u001f\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010 \u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010!\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010\"\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010$\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010%\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010&\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010'\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010(\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010)\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010*\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010+\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010,\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010-\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010.\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010/\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00100\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00101\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00102\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00103\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00104\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00105\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00106\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00107\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00108\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u00109\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010:\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\f\u0010;\u001a\u00020\u00058\nX\u008a\u0084\u0002"}, m27349d2 = {"Lyu4;", "colorScheme", "Lkotlin/Function1;", "Lsps;", "Lwm9;", "Lzs4;", "Lkotlin/ExtensionFunctionType;", "animationSpec", "", "label", "animateColorScheme", "(Lyu4;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ly85;II)Lyu4;", "primary", "onPrimary", "primaryContainer", "onPrimaryContainer", "inversePrimary", "secondary", "onSecondary", "secondaryContainer", "onSecondaryContainer", "tertiary", "onTertiary", "tertiaryContainer", "onTertiaryContainer", "surface", "onSurface", "surfaceVariant", "onSurfaceVariant", "surfaceTint", "surfaceBright", "surfaceDim", "surfaceContainer", "surfaceContainerHigh", "surfaceContainerHighest", "surfaceContainerLow", "surfaceContainerLowest", C8682P2.f39932g, "onBackground", "error", "onError", "errorContainer", "onErrorContainer", "inverseSurface", "inverseOnSurface", "outline", "outlineVariant", "scrim", "primaryFixed", "primaryFixedDim", "onPrimaryFixed", "onPrimaryFixedVariant", "secondaryFixed", "secondaryFixedDim", "onSecondaryFixed", "onSecondaryFixedVariant", "tertiaryFixed", "tertiaryFixedDim", "onTertiaryFixed", "onTertiaryFixedVariant", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ColorSchemeKt {
    /* JADX INFO: renamed from: A */
    public static final long m12363A(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: B */
    public static final List m12364B(eqs eqsVar, Function3 function3, y85 y85Var, int i) {
        Object objM18436i;
        Object objM18436i2;
        boolean z;
        Object objM18436i3;
        boolean z2;
        Object objM18436i4;
        int i2 = (i & 14) | 384 | (i & 112);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVar.f24679c;
        yu4 yu4Var = (yu4) parcelableSnapshotMutableState.getValue();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(193446150);
        long j = yu4Var.f119094j;
        boolean z3 = false;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        tw4 tw4Var = tw4.f87429c;
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4Var, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i3 = ((i2 << 3) & 896) | (i2 & 14) | 3072;
        boolean z4 = true;
        if (eqsVar.m18579i()) {
            objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z5 = (((i3 & 14) ^ 6) > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i = weaVar.m38014P();
            if (z5 || objM18436i == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18436i = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(193446150);
        long j2 = ((yu4) objM18436i).f119094j;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        int i4 = i3 & 14;
        int i5 = i4 ^ 6;
        boolean z6 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z6 || objM38014P2 == w85Var) {
            ev4 ev4Var = new ev4((byte) 18);
            ev4Var.f27942d = eqsVar;
            objM38014P2 = rro.m34745a(ev4Var);
            weaVar.m38053p0(objM38014P2);
        }
        yu4 yu4Var2 = (yu4) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(193446150);
        long j3 = yu4Var2.f119094j;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean z7 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P3 = weaVar.m38014P();
        if (z7 || objM38014P3 == w85Var) {
            ev4 ev4Var2 = new ev4((byte) 19);
            ev4Var2.f27942d = eqsVar;
            objM38014P3 = rro.m34745a(ev4Var2);
            weaVar.m38053p0(objM38014P3);
        }
        Object value = ((f7p) objM38014P3).getValue();
        int i6 = (i3 >> 3) & 112;
        wm9 wm9Var = (wm9) function3.invoke(value, weaVar, Integer.valueOf(i6));
        int i7 = i4 | Archive.FORMAT_TAR;
        ups upsVarM28376c = kqs.m28376c(eqsVar, zs4VarM46942a, zs4VarM46942a2, wm9Var, i1tVar, weaVar, i7);
        yu4 yu4Var3 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-971161369);
        long j4 = yu4Var3.f119096k;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f2 = zs4.m46947f(j4);
        boolean zM38034g2 = weaVar.m38034g(jv4VarM46947f2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g2 || objM38014P4 == w85Var) {
            uw4 uw4Var2 = new uw4();
            uw4Var2.f90351c = jv4VarM46947f2;
            objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
            weaVar.m38053p0(objM38014P4);
        }
        i1t i1tVar2 = (i1t) objM38014P4;
        if (eqsVar.m18579i()) {
            objM18436i2 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z8 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i2 = weaVar.m38014P();
            if (z8 || objM18436i2 == w85Var) {
                nqo nqoVarM30077a2 = mqo.m30077a();
                Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                try {
                    Object objM18573c2 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar.m38053p0(objM18573c2);
                    objM18436i2 = objM18573c2;
                    z3 = false;
                } catch (Throwable th2) {
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    throw th2;
                }
            }
            weaVar.m38058s(z3);
        }
        weaVar.m38031e0(-971161369);
        long j5 = ((yu4) objM18436i2).f119096k;
        weaVar.m38058s(z3);
        zs4 zs4VarM46942a3 = zs4.m46942a(j5);
        boolean z9 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P5 = weaVar.m38014P();
        if (z9 || objM38014P5 == w85Var) {
            ev4 ev4Var3 = new ev4((byte) 20);
            ev4Var3.f27942d = eqsVar;
            objM38014P5 = rro.m34745a(ev4Var3);
            weaVar.m38053p0(objM38014P5);
        }
        yu4 yu4Var4 = (yu4) ((f7p) objM38014P5).getValue();
        weaVar.m38031e0(-971161369);
        long j6 = yu4Var4.f119096k;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a4 = zs4.m46942a(j6);
        boolean z10 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P6 = weaVar.m38014P();
        if (z10 || objM38014P6 == w85Var) {
            ev4 ev4Var4 = new ev4((byte) 21);
            ev4Var4.f27942d = eqsVar;
            objM38014P6 = rro.m34745a(ev4Var4);
            weaVar.m38053p0(objM38014P6);
        }
        ups upsVarM28376c2 = kqs.m28376c(eqsVar, zs4VarM46942a3, zs4VarM46942a4, (wm9) function3.invoke(((f7p) objM38014P6).getValue(), weaVar, Integer.valueOf(i6)), i1tVar2, weaVar, i7);
        yu4 yu4Var5 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-639376011);
        long j7 = yu4Var5.f119098l;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f3 = zs4.m46947f(j7);
        boolean zM38034g3 = weaVar.m38034g(jv4VarM46947f3);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g3 || objM38014P7 == w85Var) {
            uw4 uw4Var3 = new uw4();
            uw4Var3.f90351c = jv4VarM46947f3;
            objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
            weaVar.m38053p0(objM38014P7);
        }
        i1t i1tVar3 = (i1t) objM38014P7;
        if (eqsVar.m18579i()) {
            i1tVar3 = i1tVar3;
            z = false;
            objM18436i3 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z11 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i3 = weaVar.m38014P();
            if (z11 || objM18436i3 == w85Var) {
                nqo nqoVarM30077a3 = mqo.m30077a();
                Function1 function1Mo2955e3 = nqoVarM30077a3 != null ? nqoVarM30077a3.mo2955e() : null;
                nqo nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                try {
                    Object objM18573c3 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar.m38053p0(objM18573c3);
                    objM18436i3 = objM18573c3;
                } catch (Throwable th3) {
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    throw th3;
                }
            }
            z = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-639376011);
        long j8 = ((yu4) objM18436i3).f119098l;
        weaVar.m38058s(z);
        zs4 zs4VarM46942a5 = zs4.m46942a(j8);
        boolean z12 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P8 = weaVar.m38014P();
        if (z12 || objM38014P8 == w85Var) {
            ev4 ev4Var5 = new ev4((byte) 22);
            ev4Var5.f27942d = eqsVar;
            objM38014P8 = rro.m34745a(ev4Var5);
            weaVar.m38053p0(objM38014P8);
        }
        yu4 yu4Var6 = (yu4) ((f7p) objM38014P8).getValue();
        weaVar.m38031e0(-639376011);
        long j9 = yu4Var6.f119098l;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a6 = zs4.m46942a(j9);
        boolean z13 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P9 = weaVar.m38014P();
        if (z13 || objM38014P9 == w85Var) {
            ev4 ev4Var6 = new ev4((byte) 23);
            ev4Var6.f27942d = eqsVar;
            objM38014P9 = rro.m34745a(ev4Var6);
            weaVar.m38053p0(objM38014P9);
        }
        ups upsVarM28376c3 = kqs.m28376c(eqsVar, zs4VarM46942a5, zs4VarM46942a6, (wm9) function3.invoke(((f7p) objM38014P9).getValue(), weaVar, Integer.valueOf(i6)), i1tVar3, weaVar, i7);
        yu4 yu4Var7 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(1520022196);
        long j10 = yu4Var7.f119100m;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f4 = zs4.m46947f(j10);
        boolean zM38034g4 = weaVar.m38034g(jv4VarM46947f4);
        Object objM38014P10 = weaVar.m38014P();
        if (zM38034g4 || objM38014P10 == w85Var) {
            uw4 uw4Var4 = new uw4();
            uw4Var4.f90351c = jv4VarM46947f4;
            objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
            weaVar.m38053p0(objM38014P10);
        }
        i1t i1tVar4 = (i1t) objM38014P10;
        if (eqsVar.m18579i()) {
            z2 = false;
            objM18436i4 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z14 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i4 = weaVar.m38014P();
            if (z14 || objM18436i4 == w85Var) {
                nqo nqoVarM30077a4 = mqo.m30077a();
                Function1 function1Mo2955e4 = nqoVarM30077a4 != null ? nqoVarM30077a4.mo2955e() : null;
                nqo nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                try {
                    Object objM18573c4 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar.m38053p0(objM18573c4);
                    objM18436i4 = objM18573c4;
                } catch (Throwable th4) {
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    throw th4;
                }
            }
            z2 = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(1520022196);
        boolean z15 = z2;
        long j11 = ((yu4) objM18436i4).f119100m;
        weaVar.m38058s(z15);
        zs4 zs4VarM46942a7 = zs4.m46942a(j11);
        boolean z16 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P11 = weaVar.m38014P();
        if (z16 || objM38014P11 == w85Var) {
            ev4 ev4Var7 = new ev4((byte) 24);
            ev4Var7.f27942d = eqsVar;
            objM38014P11 = rro.m34745a(ev4Var7);
            weaVar.m38053p0(objM38014P11);
        }
        yu4 yu4Var8 = (yu4) ((f7p) objM38014P11).getValue();
        weaVar.m38031e0(1520022196);
        long j12 = yu4Var8.f119100m;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a8 = zs4.m46942a(j12);
        if ((i5 <= 4 || !weaVar.m38034g(eqsVar)) && (i3 & 6) != 4) {
            z4 = false;
        }
        Object objM38014P12 = weaVar.m38014P();
        if (z4 || objM38014P12 == w85Var) {
            ev4 ev4Var8 = new ev4((byte) 25);
            ev4Var8.f27942d = eqsVar;
            objM38014P12 = rro.m34745a(ev4Var8);
            weaVar.m38053p0(objM38014P12);
        }
        return CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(((zs4) upsVarM28376c.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c2.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c3.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) kqs.m28376c(eqsVar, zs4VarM46942a7, zs4VarM46942a8, (wm9) function3.invoke(((f7p) objM38014P12).getValue(), weaVar, Integer.valueOf(i6)), i1tVar4, weaVar, i7).f89785j.getValue()).f121885a)});
    }

    /* JADX INFO: renamed from: C */
    public static final List m12365C(eqs eqsVar, Function3 function3, y85 y85Var, int i) {
        Object objM18436i;
        Object objM18436i2;
        Object objM18436i3;
        boolean z;
        Object objM18436i4;
        boolean z2;
        Object objM18436i5;
        int i2 = (i & 14) | 384 | (i & 112);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVar.f24679c;
        yu4 yu4Var = (yu4) parcelableSnapshotMutableState.getValue();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-129903265);
        long j = yu4Var.f119116u;
        boolean z3 = false;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        tw4 tw4Var = tw4.f87429c;
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4Var, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i3 = ((i2 << 3) & 896) | (i2 & 14) | 3072;
        if (eqsVar.m18579i()) {
            objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z4 = (((i3 & 14) ^ 6) > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i = weaVar.m38014P();
            if (z4 || objM18436i == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18436i = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-129903265);
        long j2 = ((yu4) objM18436i).f119116u;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        int i4 = i3 & 14;
        int i5 = i4 ^ 6;
        boolean z5 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z5 || objM38014P2 == w85Var) {
            ev4 ev4Var = new ev4((byte) 27);
            ev4Var.f27942d = eqsVar;
            objM38014P2 = rro.m34745a(ev4Var);
            weaVar.m38053p0(objM38014P2);
        }
        yu4 yu4Var2 = (yu4) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(-129903265);
        long j3 = yu4Var2.f119116u;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean z6 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P3 = weaVar.m38014P();
        if (z6 || objM38014P3 == w85Var) {
            ev4 ev4Var2 = new ev4((byte) 28);
            ev4Var2.f27942d = eqsVar;
            objM38014P3 = rro.m34745a(ev4Var2);
            weaVar.m38053p0(objM38014P3);
        }
        int i6 = (i3 >> 3) & 112;
        wm9 wm9Var = (wm9) function3.invoke(((f7p) objM38014P3).getValue(), weaVar, Integer.valueOf(i6));
        int i7 = 196608 | i4;
        ups upsVarM28376c = kqs.m28376c(eqsVar, zs4VarM46942a, zs4VarM46942a2, wm9Var, i1tVar, weaVar, i7);
        yu4 yu4Var3 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-917575040);
        long j4 = yu4Var3.f119118v;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f2 = zs4.m46947f(j4);
        boolean zM38034g2 = weaVar.m38034g(jv4VarM46947f2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g2 || objM38014P4 == w85Var) {
            uw4 uw4Var2 = new uw4();
            uw4Var2.f90351c = jv4VarM46947f2;
            objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
            weaVar.m38053p0(objM38014P4);
        }
        i1t i1tVar2 = (i1t) objM38014P4;
        if (eqsVar.m18579i()) {
            objM18436i2 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z7 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i2 = weaVar.m38014P();
            if (z7 || objM18436i2 == w85Var) {
                nqo nqoVarM30077a2 = mqo.m30077a();
                Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                try {
                    Object objM18573c2 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar.m38053p0(objM18573c2);
                    objM18436i2 = objM18573c2;
                } catch (Throwable th2) {
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    throw th2;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-917575040);
        long j5 = ((yu4) objM18436i2).f119118v;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a3 = zs4.m46942a(j5);
        boolean z8 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P5 = weaVar.m38014P();
        if (z8 || objM38014P5 == w85Var) {
            ev4 ev4Var3 = new ev4((byte) 29);
            ev4Var3.f27942d = eqsVar;
            objM38014P5 = rro.m34745a(ev4Var3);
            weaVar.m38053p0(objM38014P5);
        }
        yu4 yu4Var4 = (yu4) ((f7p) objM38014P5).getValue();
        weaVar.m38031e0(-917575040);
        long j6 = yu4Var4.f119118v;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a4 = zs4.m46942a(j6);
        boolean z9 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P6 = weaVar.m38014P();
        if (z9 || objM38014P6 == w85Var) {
            fv4 fv4Var = new fv4((byte) 0);
            fv4Var.f30734d = eqsVar;
            objM38014P6 = rro.m34745a(fv4Var);
            weaVar.m38053p0(objM38014P6);
        }
        ups upsVarM28376c2 = kqs.m28376c(eqsVar, zs4VarM46942a3, zs4VarM46942a4, (wm9) function3.invoke(((f7p) objM38014P6).getValue(), weaVar, Integer.valueOf(i6)), i1tVar2, weaVar, i7);
        yu4 yu4Var5 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(736165112);
        long j7 = yu4Var5.f119050A;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f3 = zs4.m46947f(j7);
        boolean zM38034g3 = weaVar.m38034g(jv4VarM46947f3);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g3 || objM38014P7 == w85Var) {
            uw4 uw4Var3 = new uw4();
            uw4Var3.f90351c = jv4VarM46947f3;
            objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
            weaVar.m38053p0(objM38014P7);
        }
        i1t i1tVar3 = (i1t) objM38014P7;
        if (eqsVar.m18579i()) {
            objM18436i3 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z10 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i3 = weaVar.m38014P();
            if (z10 || objM18436i3 == w85Var) {
                nqo nqoVarM30077a3 = mqo.m30077a();
                Function1 function1Mo2955e3 = nqoVarM30077a3 != null ? nqoVarM30077a3.mo2955e() : null;
                nqo nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                try {
                    Object objM18573c3 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar.m38053p0(objM18573c3);
                    objM18436i3 = objM18573c3;
                    z3 = false;
                } catch (Throwable th3) {
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    throw th3;
                }
            }
            weaVar.m38058s(z3);
        }
        weaVar.m38031e0(736165112);
        long j8 = ((yu4) objM18436i3).f119050A;
        weaVar.m38058s(z3);
        zs4 zs4VarM46942a5 = zs4.m46942a(j8);
        boolean z11 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P8 = weaVar.m38014P();
        if (z11 || objM38014P8 == w85Var) {
            fv4 fv4Var2 = new fv4((byte) 1);
            fv4Var2.f30734d = eqsVar;
            objM38014P8 = rro.m34745a(fv4Var2);
            weaVar.m38053p0(objM38014P8);
        }
        yu4 yu4Var6 = (yu4) ((f7p) objM38014P8).getValue();
        weaVar.m38031e0(736165112);
        long j9 = yu4Var6.f119050A;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a6 = zs4.m46942a(j9);
        boolean z12 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P9 = weaVar.m38014P();
        if (z12 || objM38014P9 == w85Var) {
            fv4 fv4Var3 = new fv4((byte) 2);
            fv4Var3.f30734d = eqsVar;
            objM38014P9 = rro.m34745a(fv4Var3);
            weaVar.m38053p0(objM38014P9);
        }
        ups upsVarM28376c3 = kqs.m28376c(eqsVar, zs4VarM46942a5, zs4VarM46942a6, (wm9) function3.invoke(((f7p) objM38014P9).getValue(), weaVar, Integer.valueOf(i6)), i1tVar3, weaVar, i7);
        yu4 yu4Var7 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(598084837);
        long j10 = yu4Var7.f119051B;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f4 = zs4.m46947f(j10);
        boolean zM38034g4 = weaVar.m38034g(jv4VarM46947f4);
        Object objM38014P10 = weaVar.m38014P();
        if (zM38034g4 || objM38014P10 == w85Var) {
            uw4 uw4Var4 = new uw4();
            uw4Var4.f90351c = jv4VarM46947f4;
            objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
            weaVar.m38053p0(objM38014P10);
        }
        i1t i1tVar4 = (i1t) objM38014P10;
        if (eqsVar.m18579i()) {
            i1tVar4 = i1tVar4;
            z = false;
            objM18436i4 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z13 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i4 = weaVar.m38014P();
            if (z13 || objM18436i4 == w85Var) {
                nqo nqoVarM30077a4 = mqo.m30077a();
                Function1 function1Mo2955e4 = nqoVarM30077a4 != null ? nqoVarM30077a4.mo2955e() : null;
                nqo nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                try {
                    Object objM18573c4 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar.m38053p0(objM18573c4);
                    objM18436i4 = objM18573c4;
                } catch (Throwable th4) {
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    throw th4;
                }
            }
            z = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(598084837);
        long j11 = ((yu4) objM18436i4).f119051B;
        weaVar.m38058s(z);
        zs4 zs4VarM46942a7 = zs4.m46942a(j11);
        boolean z14 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P11 = weaVar.m38014P();
        if (z14 || objM38014P11 == w85Var) {
            fv4 fv4Var4 = new fv4((byte) 3);
            fv4Var4.f30734d = eqsVar;
            objM38014P11 = rro.m34745a(fv4Var4);
            weaVar.m38053p0(objM38014P11);
        }
        yu4 yu4Var8 = (yu4) ((f7p) objM38014P11).getValue();
        weaVar.m38031e0(598084837);
        long j12 = yu4Var8.f119051B;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a8 = zs4.m46942a(j12);
        boolean z15 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P12 = weaVar.m38014P();
        if (z15 || objM38014P12 == w85Var) {
            fv4 fv4Var5 = new fv4((byte) 4);
            fv4Var5.f30734d = eqsVar;
            objM38014P12 = rro.m34745a(fv4Var5);
            weaVar.m38053p0(objM38014P12);
        }
        ups upsVarM28376c4 = kqs.m28376c(eqsVar, zs4VarM46942a7, zs4VarM46942a8, (wm9) function3.invoke(((f7p) objM38014P12).getValue(), weaVar, Integer.valueOf(i6)), i1tVar4, weaVar, i7);
        yu4 yu4Var9 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-1333650948);
        long j13 = yu4Var9.f119052C;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f5 = zs4.m46947f(j13);
        boolean zM38034g5 = weaVar.m38034g(jv4VarM46947f5);
        Object objM38014P13 = weaVar.m38014P();
        if (zM38034g5 || objM38014P13 == w85Var) {
            uw4 uw4Var5 = new uw4();
            uw4Var5.f90351c = jv4VarM46947f5;
            objM38014P13 = blt.m3024a(tw4Var, uw4Var5);
            weaVar.m38053p0(objM38014P13);
        }
        i1t i1tVar5 = (i1t) objM38014P13;
        if (eqsVar.m18579i()) {
            z2 = false;
            objM18436i5 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z16 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i5 = weaVar.m38014P();
            if (z16 || objM18436i5 == w85Var) {
                nqo nqoVarM30077a5 = mqo.m30077a();
                Function1 function1Mo2955e5 = nqoVarM30077a5 != null ? nqoVarM30077a5.mo2955e() : null;
                nqo nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                try {
                    Object objM18573c5 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar.m38053p0(objM18573c5);
                    objM18436i5 = objM18573c5;
                } catch (Throwable th5) {
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    throw th5;
                }
            }
            z2 = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-1333650948);
        long j14 = ((yu4) objM18436i5).f119052C;
        weaVar.m38058s(z2);
        zs4 zs4VarM46942a9 = zs4.m46942a(j14);
        boolean z17 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P14 = weaVar.m38014P();
        if (z17 || objM38014P14 == w85Var) {
            fv4 fv4Var6 = new fv4((byte) 5);
            fv4Var6.f30734d = eqsVar;
            objM38014P14 = rro.m34745a(fv4Var6);
            weaVar.m38053p0(objM38014P14);
        }
        yu4 yu4Var10 = (yu4) ((f7p) objM38014P14).getValue();
        weaVar.m38031e0(-1333650948);
        long j15 = yu4Var10.f119052C;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a10 = zs4.m46942a(j15);
        boolean z18 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P15 = weaVar.m38014P();
        if (z18 || objM38014P15 == w85Var) {
            ev4 ev4Var4 = new ev4((byte) 26);
            ev4Var4.f27942d = eqsVar;
            objM38014P15 = rro.m34745a(ev4Var4);
            weaVar.m38053p0(objM38014P15);
        }
        return CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(((zs4) upsVarM28376c.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c2.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c3.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c4.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) kqs.m28376c(eqsVar, zs4VarM46942a9, zs4VarM46942a10, (wm9) function3.invoke(((f7p) objM38014P15).getValue(), weaVar, Integer.valueOf(i6)), i1tVar5, weaVar, i7).f89785j.getValue()).f121885a)});
    }

    /* JADX INFO: renamed from: a */
    public static final List m12366a(eqs eqsVar, Function3 function3, y85 y85Var, int i) {
        Object objM18436i;
        Object objM18436i2;
        boolean z;
        Object objM18436i3;
        boolean z2;
        Object objM18436i4;
        boolean z3;
        Object objM18436i5;
        boolean z4;
        Object objM18436i6;
        Object objM34745a;
        int i2 = (i & 14) | 384 | (i & 112);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVar.f24679c;
        yu4 yu4Var = (yu4) parcelableSnapshotMutableState.getValue();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-835464483);
        long j = yu4Var.f119102n;
        boolean z5 = false;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        tw4 tw4Var = tw4.f87429c;
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4Var, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i3 = ((i2 << 3) & 896) | (i2 & 14) | 3072;
        if (eqsVar.m18579i()) {
            objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z6 = (((i3 & 14) ^ 6) > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i = weaVar.m38014P();
            if (z6 || objM18436i == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18436i = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-835464483);
        long j2 = ((yu4) objM18436i).f119102n;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        int i4 = i3 & 14;
        int i5 = i4 ^ 6;
        boolean z7 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z7 || objM38014P2 == w85Var) {
            cv4 cv4Var = new cv4((byte) 3);
            cv4Var.f22270d = eqsVar;
            objM38014P2 = rro.m34745a(cv4Var);
            weaVar.m38053p0(objM38014P2);
        }
        yu4 yu4Var2 = (yu4) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(-835464483);
        long j3 = yu4Var2.f119102n;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean z8 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P3 = weaVar.m38014P();
        if (z8 || objM38014P3 == w85Var) {
            cv4 cv4Var2 = new cv4((byte) 4);
            cv4Var2.f22270d = eqsVar;
            objM38014P3 = rro.m34745a(cv4Var2);
            weaVar.m38053p0(objM38014P3);
        }
        Object value = ((f7p) objM38014P3).getValue();
        int i6 = (i3 >> 3) & 112;
        wm9 wm9Var = (wm9) function3.invoke(value, weaVar, Integer.valueOf(i6));
        int i7 = i4 | Archive.FORMAT_TAR;
        ups upsVarM28376c = kqs.m28376c(eqsVar, zs4VarM46942a, zs4VarM46942a2, wm9Var, i1tVar, weaVar, i7);
        yu4 yu4Var3 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-223639234);
        long j4 = yu4Var3.f119104o;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f2 = zs4.m46947f(j4);
        boolean zM38034g2 = weaVar.m38034g(jv4VarM46947f2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g2 || objM38014P4 == w85Var) {
            uw4 uw4Var2 = new uw4();
            uw4Var2.f90351c = jv4VarM46947f2;
            objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
            weaVar.m38053p0(objM38014P4);
        }
        i1t i1tVar2 = (i1t) objM38014P4;
        if (eqsVar.m18579i()) {
            objM18436i2 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z9 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i2 = weaVar.m38014P();
            if (z9 || objM18436i2 == w85Var) {
                nqo nqoVarM30077a2 = mqo.m30077a();
                Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                try {
                    Object objM18573c2 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar.m38053p0(objM18573c2);
                    objM18436i2 = objM18573c2;
                    z5 = false;
                } catch (Throwable th2) {
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    throw th2;
                }
            }
            weaVar.m38058s(z5);
        }
        weaVar.m38031e0(-223639234);
        long j5 = ((yu4) objM18436i2).f119104o;
        weaVar.m38058s(z5);
        zs4 zs4VarM46942a3 = zs4.m46942a(j5);
        boolean z10 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P5 = weaVar.m38014P();
        if (z10 || objM38014P5 == w85Var) {
            cv4 cv4Var3 = new cv4((byte) 5);
            cv4Var3.f22270d = eqsVar;
            objM38014P5 = rro.m34745a(cv4Var3);
            weaVar.m38053p0(objM38014P5);
        }
        yu4 yu4Var4 = (yu4) ((f7p) objM38014P5).getValue();
        weaVar.m38031e0(-223639234);
        long j6 = yu4Var4.f119104o;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a4 = zs4.m46942a(j6);
        boolean z11 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P6 = weaVar.m38014P();
        if (z11 || objM38014P6 == w85Var) {
            cv4 cv4Var4 = new cv4((byte) 6);
            cv4Var4.f22270d = eqsVar;
            objM38014P6 = rro.m34745a(cv4Var4);
            weaVar.m38053p0(objM38014P6);
        }
        ups upsVarM28376c2 = kqs.m28376c(eqsVar, zs4VarM46942a3, zs4VarM46942a4, (wm9) function3.invoke(((f7p) objM38014P6).getValue(), weaVar, Integer.valueOf(i6)), i1tVar2, weaVar, i7);
        yu4 yu4Var5 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-2038357105);
        long j7 = yu4Var5.f119119w;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f3 = zs4.m46947f(j7);
        boolean zM38034g3 = weaVar.m38034g(jv4VarM46947f3);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g3 || objM38014P7 == w85Var) {
            uw4 uw4Var3 = new uw4();
            uw4Var3.f90351c = jv4VarM46947f3;
            objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
            weaVar.m38053p0(objM38014P7);
        }
        i1t i1tVar3 = (i1t) objM38014P7;
        if (eqsVar.m18579i()) {
            upsVarM28376c2 = upsVarM28376c2;
            z = false;
            objM18436i3 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z12 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i3 = weaVar.m38014P();
            if (z12 || objM18436i3 == w85Var) {
                nqo nqoVarM30077a3 = mqo.m30077a();
                Function1 function1Mo2955e3 = nqoVarM30077a3 != null ? nqoVarM30077a3.mo2955e() : null;
                nqo nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                try {
                    Object objM18573c3 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar.m38053p0(objM18573c3);
                    objM18436i3 = objM18573c3;
                } catch (Throwable th3) {
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    throw th3;
                }
            }
            z = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-2038357105);
        long j8 = ((yu4) objM18436i3).f119119w;
        weaVar.m38058s(z);
        zs4 zs4VarM46942a5 = zs4.m46942a(j8);
        boolean z13 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P8 = weaVar.m38014P();
        if (z13 || objM38014P8 == w85Var) {
            cv4 cv4Var5 = new cv4((byte) 7);
            cv4Var5.f22270d = eqsVar;
            objM38014P8 = rro.m34745a(cv4Var5);
            weaVar.m38053p0(objM38014P8);
        }
        yu4 yu4Var6 = (yu4) ((f7p) objM38014P8).getValue();
        weaVar.m38031e0(-2038357105);
        long j9 = yu4Var6.f119119w;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a6 = zs4.m46942a(j9);
        boolean z14 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P9 = weaVar.m38014P();
        if (z14 || objM38014P9 == w85Var) {
            cv4 cv4Var6 = new cv4((byte) 8);
            cv4Var6.f22270d = eqsVar;
            objM38014P9 = rro.m34745a(cv4Var6);
            weaVar.m38053p0(objM38014P9);
        }
        ups upsVarM28376c3 = kqs.m28376c(eqsVar, zs4VarM46942a5, zs4VarM46942a6, (wm9) function3.invoke(((f7p) objM38014P9).getValue(), weaVar, Integer.valueOf(i6)), i1tVar3, weaVar, i7);
        yu4 yu4Var7 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-1401473906);
        long j10 = yu4Var7.f119120x;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f4 = zs4.m46947f(j10);
        boolean zM38034g4 = weaVar.m38034g(jv4VarM46947f4);
        Object objM38014P10 = weaVar.m38014P();
        if (zM38034g4 || objM38014P10 == w85Var) {
            uw4 uw4Var4 = new uw4();
            uw4Var4.f90351c = jv4VarM46947f4;
            objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
            weaVar.m38053p0(objM38014P10);
        }
        i1t i1tVar4 = (i1t) objM38014P10;
        if (eqsVar.m18579i()) {
            upsVarM28376c3 = upsVarM28376c3;
            z2 = false;
            objM18436i4 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z15 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i4 = weaVar.m38014P();
            if (z15 || objM18436i4 == w85Var) {
                nqo nqoVarM30077a4 = mqo.m30077a();
                Function1 function1Mo2955e4 = nqoVarM30077a4 != null ? nqoVarM30077a4.mo2955e() : null;
                nqo nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                try {
                    Object objM18573c4 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar.m38053p0(objM18573c4);
                    objM18436i4 = objM18573c4;
                } catch (Throwable th4) {
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    throw th4;
                }
            }
            z2 = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-1401473906);
        long j11 = ((yu4) objM18436i4).f119120x;
        weaVar.m38058s(z2);
        zs4 zs4VarM46942a7 = zs4.m46942a(j11);
        boolean z16 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P11 = weaVar.m38014P();
        if (z16 || objM38014P11 == w85Var) {
            cv4 cv4Var7 = new cv4((byte) 9);
            cv4Var7.f22270d = eqsVar;
            objM38014P11 = rro.m34745a(cv4Var7);
            weaVar.m38053p0(objM38014P11);
        }
        yu4 yu4Var8 = (yu4) ((f7p) objM38014P11).getValue();
        weaVar.m38031e0(-1401473906);
        long j12 = yu4Var8.f119120x;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a8 = zs4.m46942a(j12);
        boolean z17 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P12 = weaVar.m38014P();
        if (z17 || objM38014P12 == w85Var) {
            cv4 cv4Var8 = new cv4((byte) 10);
            cv4Var8.f22270d = eqsVar;
            objM38014P12 = rro.m34745a(cv4Var8);
            weaVar.m38053p0(objM38014P12);
        }
        ups upsVarM28376c4 = kqs.m28376c(eqsVar, zs4VarM46942a7, zs4VarM46942a8, (wm9) function3.invoke(((f7p) objM38014P12).getValue(), weaVar, Integer.valueOf(i6)), i1tVar4, weaVar, i7);
        yu4 yu4Var9 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(1510356562);
        long j13 = yu4Var9.f119121y;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f5 = zs4.m46947f(j13);
        boolean zM38034g5 = weaVar.m38034g(jv4VarM46947f5);
        Object objM38014P13 = weaVar.m38014P();
        if (zM38034g5 || objM38014P13 == w85Var) {
            uw4 uw4Var5 = new uw4();
            uw4Var5.f90351c = jv4VarM46947f5;
            objM38014P13 = blt.m3024a(tw4Var, uw4Var5);
            weaVar.m38053p0(objM38014P13);
        }
        i1t i1tVar5 = (i1t) objM38014P13;
        if (eqsVar.m18579i()) {
            upsVarM28376c4 = upsVarM28376c4;
            z3 = false;
            objM18436i5 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z18 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i5 = weaVar.m38014P();
            if (z18 || objM18436i5 == w85Var) {
                nqo nqoVarM30077a5 = mqo.m30077a();
                Function1 function1Mo2955e5 = nqoVarM30077a5 != null ? nqoVarM30077a5.mo2955e() : null;
                nqo nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                try {
                    Object objM18573c5 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar.m38053p0(objM18573c5);
                    objM18436i5 = objM18573c5;
                } catch (Throwable th5) {
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    throw th5;
                }
            }
            z3 = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(1510356562);
        long j14 = ((yu4) objM18436i5).f119121y;
        weaVar.m38058s(z3);
        zs4 zs4VarM46942a9 = zs4.m46942a(j14);
        boolean z19 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P14 = weaVar.m38014P();
        if (z19 || objM38014P14 == w85Var) {
            cv4 cv4Var9 = new cv4((byte) 11);
            cv4Var9.f22270d = eqsVar;
            objM38014P14 = rro.m34745a(cv4Var9);
            weaVar.m38053p0(objM38014P14);
        }
        yu4 yu4Var10 = (yu4) ((f7p) objM38014P14).getValue();
        weaVar.m38031e0(1510356562);
        long j15 = yu4Var10.f119121y;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a10 = zs4.m46942a(j15);
        boolean z20 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P15 = weaVar.m38014P();
        if (z20 || objM38014P15 == w85Var) {
            cv4 cv4Var10 = new cv4((byte) 0);
            cv4Var10.f22270d = eqsVar;
            objM38014P15 = rro.m34745a(cv4Var10);
            weaVar.m38053p0(objM38014P15);
        }
        ups upsVarM28376c5 = kqs.m28376c(eqsVar, zs4VarM46942a9, zs4VarM46942a10, (wm9) function3.invoke(((f7p) objM38014P15).getValue(), weaVar, Integer.valueOf(i6)), i1tVar5, weaVar, i7);
        yu4 yu4Var11 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(1963578419);
        long j16 = yu4Var11.f119122z;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f6 = zs4.m46947f(j16);
        boolean zM38034g6 = weaVar.m38034g(jv4VarM46947f6);
        Object objM38014P16 = weaVar.m38014P();
        if (zM38034g6 || objM38014P16 == w85Var) {
            uw4 uw4Var6 = new uw4();
            uw4Var6.f90351c = jv4VarM46947f6;
            objM38014P16 = blt.m3024a(tw4Var, uw4Var6);
            weaVar.m38053p0(objM38014P16);
        }
        i1t i1tVar6 = (i1t) objM38014P16;
        if (eqsVar.m18579i()) {
            upsVarM28376c2 = upsVarM28376c2;
            z4 = false;
            objM18436i6 = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z21 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18436i6 = weaVar.m38014P();
            if (z21 || objM18436i6 == w85Var) {
                nqo nqoVarM30077a6 = mqo.m30077a();
                Function1 function1Mo2955e6 = nqoVarM30077a6 != null ? nqoVarM30077a6.mo2955e() : null;
                nqo nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                try {
                    Object objM18573c6 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    weaVar.m38053p0(objM18573c6);
                    objM18436i6 = objM18573c6;
                } catch (Throwable th6) {
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    throw th6;
                }
            }
            z4 = false;
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(1963578419);
        ups upsVar = upsVarM28376c2;
        long j17 = ((yu4) objM18436i6).f119122z;
        weaVar.m38058s(z4);
        zs4 zs4VarM46942a11 = zs4.m46942a(j17);
        boolean z22 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P17 = weaVar.m38014P();
        if (z22 || objM38014P17 == w85Var) {
            cv4 cv4Var11 = new cv4((byte) 1);
            cv4Var11.f22270d = eqsVar;
            objM34745a = rro.m34745a(cv4Var11);
            weaVar.m38053p0(objM34745a);
        } else {
            objM34745a = objM38014P17;
        }
        yu4 yu4Var12 = (yu4) ((f7p) objM34745a).getValue();
        weaVar.m38031e0(1963578419);
        long j18 = yu4Var12.f119122z;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a12 = zs4.m46942a(j18);
        boolean z23 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (6 & i3) == 4;
        Object objM38014P18 = weaVar.m38014P();
        if (z23 || objM38014P18 == w85Var) {
            cv4 cv4Var12 = new cv4((byte) 2);
            cv4Var12.f22270d = eqsVar;
            objM38014P18 = rro.m34745a(cv4Var12);
            weaVar.m38053p0(objM38014P18);
        }
        return CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(((zs4) upsVarM28376c.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVar.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c3.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c4.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c5.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) kqs.m28376c(eqsVar, zs4VarM46942a11, zs4VarM46942a12, (wm9) function3.invoke(((f7p) objM38014P18).getValue(), weaVar, Integer.valueOf(i6)), i1tVar6, weaVar, i7).f89785j.getValue()).f121885a)});
    }

    public static final yu4 animateColorScheme(yu4 yu4Var, Function3<? super sps, ? super y85, ? super Integer, ? extends wm9> function3, String str, y85 y85Var, int i, int i2) {
        Object objM18436i;
        Object objM18436i2;
        Object objM18436i3;
        Object objM18436i4;
        Object objM18436i5;
        Object objM18436i6;
        Object objM18436i7;
        Object objM18436i8;
        Object objM18436i9;
        Function3<? super sps, ? super y85, ? super Integer, ? extends wm9> bv4Var = (i2 & 2) != 0 ? new bv4() : function3;
        eqs eqsVarM28378e = kqs.m28378e(yu4Var, (i2 & 4) != 0 ? "ColorSchemeAnimation" : str, y85Var, (i & 14) | ((i >> 3) & 112), 0);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVarM28378e.f24679c;
        int i3 = i & 112;
        int i4 = 384 | i3;
        yu4 yu4Var2 = (yu4) parcelableSnapshotMutableState.getValue();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(999586274);
        long j = yu4Var2.f119076a;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        tw4 tw4Var = tw4.f87429c;
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4Var, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i5 = 3;
        int i6 = ((i4 << 3) & 896) | 3072;
        if (eqsVarM28378e.m18579i()) {
            i5 = 3;
            objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g2 = weaVar.m38034g(eqsVarM28378e);
            objM18436i = weaVar.m38014P();
            if (zM38034g2 || objM18436i == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18436i = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(999586274);
        long j2 = ((yu4) objM18436i).f119076a;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        boolean zM38034g3 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g3 || objM38014P2 == w85Var) {
            dv4 dv4Var = new dv4((byte) 7);
            dv4Var.f25124d = eqsVarM28378e;
            objM38014P2 = rro.m34745a(dv4Var);
            weaVar.m38053p0(objM38014P2);
        }
        yu4 yu4Var3 = (yu4) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(999586274);
        long j3 = yu4Var3.f119076a;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean zM38034g4 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38034g4 || objM38014P3 == w85Var) {
            dv4 dv4Var2 = new dv4((byte) 8);
            dv4Var2.f25124d = eqsVarM28378e;
            objM38014P3 = rro.m34745a(dv4Var2);
            weaVar.m38053p0(objM38014P3);
        }
        int i7 = (i6 >> 3) & 112;
        ups upsVarM28376c = kqs.m28376c(eqsVarM28378e, zs4VarM46942a, zs4VarM46942a2, bv4Var.invoke(((f7p) objM38014P3).getValue(), weaVar, Integer.valueOf(i7)), i1tVar, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var4 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-543523325);
        long j4 = yu4Var4.f119078b;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f2 = zs4.m46947f(j4);
        boolean zM38034g5 = weaVar.m38034g(jv4VarM46947f2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g5 || objM38014P4 == w85Var) {
            uw4 uw4Var2 = new uw4();
            uw4Var2.f90351c = jv4VarM46947f2;
            objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
            weaVar.m38053p0(objM38014P4);
        }
        i1t i1tVar2 = (i1t) objM38014P4;
        if (eqsVarM28378e.m18579i()) {
            objM18436i2 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g6 = weaVar.m38034g(eqsVarM28378e);
            objM18436i2 = weaVar.m38014P();
            if (zM38034g6 || objM18436i2 == w85Var) {
                nqo nqoVarM30077a2 = mqo.m30077a();
                Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                try {
                    Object objM18573c2 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar.m38053p0(objM18573c2);
                    objM18436i2 = objM18573c2;
                } catch (Throwable th2) {
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    throw th2;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-543523325);
        long j5 = ((yu4) objM18436i2).f119078b;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a3 = zs4.m46942a(j5);
        boolean zM38034g7 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38034g7 || objM38014P5 == w85Var) {
            dv4 dv4Var3 = new dv4((byte) 9);
            dv4Var3.f25124d = eqsVarM28378e;
            objM38014P5 = rro.m34745a(dv4Var3);
            weaVar.m38053p0(objM38014P5);
        }
        yu4 yu4Var5 = (yu4) ((f7p) objM38014P5).getValue();
        weaVar.m38031e0(-543523325);
        long j6 = yu4Var5.f119078b;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a4 = zs4.m46942a(j6);
        boolean zM38034g8 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P6 = weaVar.m38014P();
        if (zM38034g8 || objM38014P6 == w85Var) {
            dv4 dv4Var4 = new dv4((byte) 10);
            dv4Var4.f25124d = eqsVarM28378e;
            objM38014P6 = rro.m34745a(dv4Var4);
            weaVar.m38053p0(objM38014P6);
        }
        ups upsVarM28376c2 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a3, zs4VarM46942a4, bv4Var.invoke(((f7p) objM38014P6).getValue(), weaVar, Integer.valueOf(i7)), i1tVar2, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var6 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-158641333);
        long j7 = yu4Var6.f119080c;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f3 = zs4.m46947f(j7);
        boolean zM38034g9 = weaVar.m38034g(jv4VarM46947f3);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g9 || objM38014P7 == w85Var) {
            uw4 uw4Var3 = new uw4();
            uw4Var3.f90351c = jv4VarM46947f3;
            objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
            weaVar.m38053p0(objM38014P7);
        }
        i1t i1tVar3 = (i1t) objM38014P7;
        if (eqsVarM28378e.m18579i()) {
            objM18436i3 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g10 = weaVar.m38034g(eqsVarM28378e);
            objM18436i3 = weaVar.m38014P();
            if (zM38034g10 || objM18436i3 == w85Var) {
                nqo nqoVarM30077a3 = mqo.m30077a();
                Function1 function1Mo2955e3 = nqoVarM30077a3 != null ? nqoVarM30077a3.mo2955e() : null;
                nqo nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                try {
                    Object objM18573c3 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar.m38053p0(objM18573c3);
                    objM18436i3 = objM18573c3;
                } catch (Throwable th3) {
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    throw th3;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-158641333);
        long j8 = ((yu4) objM18436i3).f119080c;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a5 = zs4.m46942a(j8);
        boolean zM38034g11 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P8 = weaVar.m38014P();
        if (zM38034g11 || objM38014P8 == w85Var) {
            dv4 dv4Var5 = new dv4((byte) 11);
            dv4Var5.f25124d = eqsVarM28378e;
            objM38014P8 = rro.m34745a(dv4Var5);
            weaVar.m38053p0(objM38014P8);
        }
        yu4 yu4Var7 = (yu4) ((f7p) objM38014P8).getValue();
        weaVar.m38031e0(-158641333);
        long j9 = yu4Var7.f119080c;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a6 = zs4.m46942a(j9);
        boolean zM38034g12 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P9 = weaVar.m38014P();
        if (zM38034g12 || objM38014P9 == w85Var) {
            dv4 dv4Var6 = new dv4((byte) 12);
            dv4Var6.f25124d = eqsVarM28378e;
            objM38014P9 = rro.m34745a(dv4Var6);
            weaVar.m38053p0(objM38014P9);
        }
        ups upsVarM28376c3 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a5, zs4VarM46942a6, bv4Var.invoke(((f7p) objM38014P9).getValue(), weaVar, Integer.valueOf(i7)), i1tVar3, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var8 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(478241866);
        long j10 = yu4Var8.f119082d;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f4 = zs4.m46947f(j10);
        boolean zM38034g13 = weaVar.m38034g(jv4VarM46947f4);
        Object objM38014P10 = weaVar.m38014P();
        if (zM38034g13 || objM38014P10 == w85Var) {
            uw4 uw4Var4 = new uw4();
            uw4Var4.f90351c = jv4VarM46947f4;
            objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
            weaVar.m38053p0(objM38014P10);
        }
        i1t i1tVar4 = (i1t) objM38014P10;
        if (eqsVarM28378e.m18579i()) {
            objM18436i4 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g14 = weaVar.m38034g(eqsVarM28378e);
            objM18436i4 = weaVar.m38014P();
            if (zM38034g14 || objM18436i4 == w85Var) {
                nqo nqoVarM30077a4 = mqo.m30077a();
                Function1 function1Mo2955e4 = nqoVarM30077a4 != null ? nqoVarM30077a4.mo2955e() : null;
                nqo nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                try {
                    Object objM18573c4 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar.m38053p0(objM18573c4);
                    objM18436i4 = objM18573c4;
                } catch (Throwable th4) {
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    throw th4;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(478241866);
        long j11 = ((yu4) objM18436i4).f119082d;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a7 = zs4.m46942a(j11);
        boolean zM38034g15 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P11 = weaVar.m38014P();
        if (zM38034g15 || objM38014P11 == w85Var) {
            dv4 dv4Var7 = new dv4((byte) 13);
            dv4Var7.f25124d = eqsVarM28378e;
            objM38014P11 = rro.m34745a(dv4Var7);
            weaVar.m38053p0(objM38014P11);
        }
        yu4 yu4Var9 = (yu4) ((f7p) objM38014P11).getValue();
        weaVar.m38031e0(478241866);
        long j12 = yu4Var9.f119082d;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a8 = zs4.m46942a(j12);
        boolean zM38034g16 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P12 = weaVar.m38014P();
        if (zM38034g16 || objM38014P12 == w85Var) {
            dv4 dv4Var8 = new dv4((byte) 14);
            dv4Var8.f25124d = eqsVarM28378e;
            objM38014P12 = rro.m34745a(dv4Var8);
            weaVar.m38053p0(objM38014P12);
        }
        ups upsVarM28376c4 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a7, zs4VarM46942a8, bv4Var.invoke(((f7p) objM38014P12).getValue(), weaVar, Integer.valueOf(i7)), i1tVar4, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var10 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-314960546);
        long j13 = yu4Var10.f119084e;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f5 = zs4.m46947f(j13);
        boolean zM38034g17 = weaVar.m38034g(jv4VarM46947f5);
        Object objM38014P13 = weaVar.m38014P();
        if (zM38034g17 || objM38014P13 == w85Var) {
            uw4 uw4Var5 = new uw4();
            uw4Var5.f90351c = jv4VarM46947f5;
            objM38014P13 = blt.m3024a(tw4Var, uw4Var5);
            weaVar.m38053p0(objM38014P13);
        }
        i1t i1tVar5 = (i1t) objM38014P13;
        if (eqsVarM28378e.m18579i()) {
            objM18436i5 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g18 = weaVar.m38034g(eqsVarM28378e);
            objM18436i5 = weaVar.m38014P();
            if (zM38034g18 || objM18436i5 == w85Var) {
                nqo nqoVarM30077a5 = mqo.m30077a();
                Function1 function1Mo2955e5 = nqoVarM30077a5 != null ? nqoVarM30077a5.mo2955e() : null;
                nqo nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                try {
                    Object objM18573c5 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar.m38053p0(objM18573c5);
                    objM18436i5 = objM18573c5;
                } catch (Throwable th5) {
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    throw th5;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-314960546);
        long j14 = ((yu4) objM18436i5).f119084e;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a9 = zs4.m46942a(j14);
        boolean zM38034g19 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P14 = weaVar.m38014P();
        if (zM38034g19 || objM38014P14 == w85Var) {
            dv4 dv4Var9 = new dv4((byte) 15);
            dv4Var9.f25124d = eqsVarM28378e;
            objM38014P14 = rro.m34745a(dv4Var9);
            weaVar.m38053p0(objM38014P14);
        }
        yu4 yu4Var11 = (yu4) ((f7p) objM38014P14).getValue();
        weaVar.m38031e0(-314960546);
        long j15 = yu4Var11.f119084e;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a10 = zs4.m46942a(j15);
        boolean zM38034g20 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P15 = weaVar.m38014P();
        if (zM38034g20 || objM38014P15 == w85Var) {
            dv4 dv4Var10 = new dv4((byte) 6);
            dv4Var10.f25124d = eqsVarM28378e;
            objM38014P15 = rro.m34745a(dv4Var10);
            weaVar.m38053p0(objM38014P15);
        }
        List listListOf = CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(((zs4) upsVarM28376c.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c2.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c3.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c4.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) kqs.m28376c(eqsVarM28378e, zs4VarM46942a9, zs4VarM46942a10, bv4Var.invoke(((f7p) objM38014P15).getValue(), weaVar, Integer.valueOf(i7)), i1tVar5, weaVar, Archive.FORMAT_TAR).f89785j.getValue()).f121885a)});
        yu4 yu4Var12 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(-864381662);
        long j16 = yu4Var12.f119086f;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f6 = zs4.m46947f(j16);
        boolean zM38034g21 = weaVar.m38034g(jv4VarM46947f6);
        Object objM38014P16 = weaVar.m38014P();
        if (zM38034g21 || objM38014P16 == w85Var) {
            uw4 uw4Var6 = new uw4();
            uw4Var6.f90351c = jv4VarM46947f6;
            objM38014P16 = blt.m3024a(tw4Var, uw4Var6);
            weaVar.m38053p0(objM38014P16);
        }
        i1t i1tVar6 = (i1t) objM38014P16;
        if (eqsVarM28378e.m18579i()) {
            objM18436i6 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g22 = weaVar.m38034g(eqsVarM28378e);
            objM18436i6 = weaVar.m38014P();
            if (zM38034g22 || objM18436i6 == w85Var) {
                nqo nqoVarM30077a6 = mqo.m30077a();
                Function1 function1Mo2955e6 = nqoVarM30077a6 != null ? nqoVarM30077a6.mo2955e() : null;
                nqo nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                try {
                    Object objM18573c6 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    weaVar.m38053p0(objM18573c6);
                    objM18436i6 = objM18573c6;
                } catch (Throwable th6) {
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    throw th6;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(-864381662);
        long j17 = ((yu4) objM18436i6).f119086f;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a11 = zs4.m46942a(j17);
        boolean zM38034g23 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P17 = weaVar.m38014P();
        if (zM38034g23 || objM38014P17 == w85Var) {
            dv4 dv4Var11 = new dv4((byte) 16);
            dv4Var11.f25124d = eqsVarM28378e;
            objM38014P17 = rro.m34745a(dv4Var11);
            weaVar.m38053p0(objM38014P17);
        }
        yu4 yu4Var13 = (yu4) ((f7p) objM38014P17).getValue();
        weaVar.m38031e0(-864381662);
        long j18 = yu4Var13.f119086f;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a12 = zs4.m46942a(j18);
        boolean zM38034g24 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P18 = weaVar.m38014P();
        if (zM38034g24 || objM38014P18 == w85Var) {
            dv4 dv4Var12 = new dv4((byte) 17);
            dv4Var12.f25124d = eqsVarM28378e;
            objM38014P18 = rro.m34745a(dv4Var12);
            weaVar.m38053p0(objM38014P18);
        }
        ups upsVarM28376c5 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a11, zs4VarM46942a12, bv4Var.invoke(((f7p) objM38014P18).getValue(), weaVar, Integer.valueOf(i7)), i1tVar6, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var14 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(934256835);
        long j19 = yu4Var14.f119088g;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f7 = zs4.m46947f(j19);
        boolean zM38034g25 = weaVar.m38034g(jv4VarM46947f7);
        Object objM38014P19 = weaVar.m38014P();
        if (zM38034g25 || objM38014P19 == w85Var) {
            uw4 uw4Var7 = new uw4();
            uw4Var7.f90351c = jv4VarM46947f7;
            objM38014P19 = blt.m3024a(tw4Var, uw4Var7);
            weaVar.m38053p0(objM38014P19);
        }
        i1t i1tVar7 = (i1t) objM38014P19;
        if (eqsVarM28378e.m18579i()) {
            objM18436i7 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g26 = weaVar.m38034g(eqsVarM28378e);
            objM18436i7 = weaVar.m38014P();
            if (zM38034g26 || objM18436i7 == w85Var) {
                nqo nqoVarM30077a7 = mqo.m30077a();
                Function1 function1Mo2955e7 = nqoVarM30077a7 != null ? nqoVarM30077a7.mo2955e() : null;
                nqo nqoVarM30078b7 = mqo.m30078b(nqoVarM30077a7);
                try {
                    Object objM18573c7 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a7, nqoVarM30078b7, function1Mo2955e7);
                    weaVar.m38053p0(objM18573c7);
                    objM18436i7 = objM18573c7;
                } catch (Throwable th7) {
                    mqo.m30080d(nqoVarM30077a7, nqoVarM30078b7, function1Mo2955e7);
                    throw th7;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(934256835);
        long j20 = ((yu4) objM18436i7).f119088g;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a13 = zs4.m46942a(j20);
        boolean zM38034g27 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P20 = weaVar.m38014P();
        if (zM38034g27 || objM38014P20 == w85Var) {
            dv4 dv4Var13 = new dv4((byte) 18);
            dv4Var13.f25124d = eqsVarM28378e;
            objM38014P20 = rro.m34745a(dv4Var13);
            weaVar.m38053p0(objM38014P20);
        }
        yu4 yu4Var15 = (yu4) ((f7p) objM38014P20).getValue();
        weaVar.m38031e0(934256835);
        long j21 = yu4Var15.f119088g;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a14 = zs4.m46942a(j21);
        boolean zM38034g28 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P21 = weaVar.m38014P();
        if (zM38034g28 || objM38014P21 == w85Var) {
            dv4 dv4Var14 = new dv4((byte) 19);
            dv4Var14.f25124d = eqsVarM28378e;
            objM38014P21 = rro.m34745a(dv4Var14);
            weaVar.m38053p0(objM38014P21);
        }
        ups upsVarM28376c6 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a13, zs4VarM46942a14, bv4Var.invoke(((f7p) objM38014P21).getValue(), weaVar, Integer.valueOf(i7)), i1tVar7, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var16 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(765186471);
        long j22 = yu4Var16.f119090h;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f8 = zs4.m46947f(j22);
        boolean zM38034g29 = weaVar.m38034g(jv4VarM46947f8);
        Object objM38014P22 = weaVar.m38014P();
        if (zM38034g29 || objM38014P22 == w85Var) {
            uw4 uw4Var8 = new uw4();
            uw4Var8.f90351c = jv4VarM46947f8;
            objM38014P22 = blt.m3024a(tw4Var, uw4Var8);
            weaVar.m38053p0(objM38014P22);
        }
        i1t i1tVar8 = (i1t) objM38014P22;
        if (eqsVarM28378e.m18579i()) {
            objM18436i8 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g30 = weaVar.m38034g(eqsVarM28378e);
            objM18436i8 = weaVar.m38014P();
            if (zM38034g30 || objM18436i8 == w85Var) {
                nqo nqoVarM30077a8 = mqo.m30077a();
                Function1 function1Mo2955e8 = nqoVarM30077a8 != null ? nqoVarM30077a8.mo2955e() : null;
                nqo nqoVarM30078b8 = mqo.m30078b(nqoVarM30077a8);
                try {
                    Object objM18573c8 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a8, nqoVarM30078b8, function1Mo2955e8);
                    weaVar.m38053p0(objM18573c8);
                    objM18436i8 = objM18573c8;
                } catch (Throwable th8) {
                    mqo.m30080d(nqoVarM30077a8, nqoVarM30078b8, function1Mo2955e8);
                    throw th8;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(765186471);
        long j23 = ((yu4) objM18436i8).f119090h;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a15 = zs4.m46942a(j23);
        boolean zM38034g31 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P23 = weaVar.m38014P();
        if (zM38034g31 || objM38014P23 == w85Var) {
            dv4 dv4Var15 = new dv4((byte) 20);
            dv4Var15.f25124d = eqsVarM28378e;
            objM38014P23 = rro.m34745a(dv4Var15);
            weaVar.m38053p0(objM38014P23);
        }
        yu4 yu4Var17 = (yu4) ((f7p) objM38014P23).getValue();
        weaVar.m38031e0(765186471);
        long j24 = yu4Var17.f119090h;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a16 = zs4.m46942a(j24);
        boolean zM38034g32 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P24 = weaVar.m38014P();
        if (zM38034g32 || objM38014P24 == w85Var) {
            dv4 dv4Var16 = new dv4((byte) 21);
            dv4Var16.f25124d = eqsVarM28378e;
            objM38014P24 = rro.m34745a(dv4Var16);
            weaVar.m38053p0(objM38014P24);
        }
        ups upsVarM28376c7 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a15, zs4VarM46942a16, bv4Var.invoke(((f7p) objM38014P24).getValue(), weaVar, Integer.valueOf(i7)), i1tVar8, weaVar, Archive.FORMAT_TAR);
        yu4 yu4Var18 = (yu4) parcelableSnapshotMutableState.getValue();
        weaVar.m38031e0(1477659430);
        long j25 = yu4Var18.f119092i;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f9 = zs4.m46947f(j25);
        boolean zM38034g33 = weaVar.m38034g(jv4VarM46947f9);
        Object objM38014P25 = weaVar.m38014P();
        if (zM38034g33 || objM38014P25 == w85Var) {
            uw4 uw4Var9 = new uw4();
            uw4Var9.f90351c = jv4VarM46947f9;
            objM38014P25 = blt.m3024a(tw4Var, uw4Var9);
            weaVar.m38053p0(objM38014P25);
        }
        i1t i1tVar9 = (i1t) objM38014P25;
        if (eqsVarM28378e.m18579i()) {
            objM18436i9 = dm4.m18436i(weaVar, 1666827533, false, eqsVarM28378e);
        } else {
            weaVar.m38031e0(1666573488);
            boolean zM38034g34 = weaVar.m38034g(eqsVarM28378e);
            objM18436i9 = weaVar.m38014P();
            if (zM38034g34 || objM18436i9 == w85Var) {
                nqo nqoVarM30077a9 = mqo.m30077a();
                Function1 function1Mo2955e9 = nqoVarM30077a9 != null ? nqoVarM30077a9.mo2955e() : null;
                nqo nqoVarM30078b9 = mqo.m30078b(nqoVarM30077a9);
                try {
                    Object objM18573c9 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a9, nqoVarM30078b9, function1Mo2955e9);
                    weaVar.m38053p0(objM18573c9);
                    objM18436i9 = objM18573c9;
                } catch (Throwable th9) {
                    mqo.m30080d(nqoVarM30077a9, nqoVarM30078b9, function1Mo2955e9);
                    throw th9;
                }
            }
            weaVar.m38058s(false);
        }
        weaVar.m38031e0(1477659430);
        long j26 = ((yu4) objM18436i9).f119092i;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a17 = zs4.m46942a(j26);
        boolean zM38034g35 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P26 = weaVar.m38014P();
        if (zM38034g35 || objM38014P26 == w85Var) {
            dv4 dv4Var17 = new dv4((byte) 22);
            dv4Var17.f25124d = eqsVarM28378e;
            objM38014P26 = rro.m34745a(dv4Var17);
            weaVar.m38053p0(objM38014P26);
        }
        yu4 yu4Var19 = (yu4) ((f7p) objM38014P26).getValue();
        weaVar.m38031e0(1477659430);
        long j27 = yu4Var19.f119092i;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a18 = zs4.m46942a(j27);
        boolean zM38034g36 = weaVar.m38034g(eqsVarM28378e);
        Object objM38014P27 = weaVar.m38014P();
        if (zM38034g36 || objM38014P27 == w85Var) {
            dv4 dv4Var18 = new dv4((byte) 23);
            dv4Var18.f25124d = eqsVarM28378e;
            objM38014P27 = rro.m34745a(dv4Var18);
            weaVar.m38053p0(objM38014P27);
        }
        List listListOf2 = CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(((zs4) upsVarM28376c5.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c6.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) upsVarM28376c7.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) kqs.m28376c(eqsVarM28378e, zs4VarM46942a17, zs4VarM46942a18, bv4Var.invoke(((f7p) objM38014P27).getValue(), weaVar, Integer.valueOf(i7)), i1tVar9, weaVar, Archive.FORMAT_TAR).f89785j.getValue()).f121885a)});
        List listM12364B = m12364B(eqsVarM28378e, bv4Var, y85Var, i3);
        List listM12380o = m12380o(eqsVarM28378e, bv4Var, y85Var, i3);
        List listM12366a = m12366a(eqsVarM28378e, bv4Var, y85Var, i3);
        List listM12365C = m12365C(eqsVarM28378e, bv4Var, y85Var, i3);
        List listM12367b = m12367b(eqsVarM28378e, bv4Var, y85Var, i3);
        return new yu4(((zs4) listListOf.get(0)).f121885a, ((zs4) listListOf.get(1)).f121885a, ((zs4) listListOf.get(2)).f121885a, ((zs4) listListOf.get(i5)).f121885a, ((zs4) listListOf.get(4)).f121885a, ((zs4) listListOf2.get(0)).f121885a, ((zs4) listListOf2.get(1)).f121885a, ((zs4) listListOf2.get(2)).f121885a, ((zs4) listListOf2.get(3)).f121885a, ((zs4) listM12364B.get(0)).f121885a, ((zs4) listM12364B.get(1)).f121885a, ((zs4) listM12364B.get(2)).f121885a, ((zs4) listM12364B.get(3)).f121885a, ((zs4) listM12366a.get(0)).f121885a, ((zs4) listM12366a.get(1)).f121885a, ((zs4) listM12380o.get(0)).f121885a, ((zs4) listM12380o.get(1)).f121885a, ((zs4) listM12380o.get(2)).f121885a, ((zs4) listM12380o.get(3)).f121885a, ((zs4) listM12380o.get(4)).f121885a, ((zs4) listM12365C.get(0)).f121885a, ((zs4) listM12365C.get(1)).f121885a, ((zs4) listM12366a.get(2)).f121885a, ((zs4) listM12366a.get(3)).f121885a, ((zs4) listM12366a.get(4)).f121885a, ((zs4) listM12366a.get(5)).f121885a, ((zs4) listM12365C.get(2)).f121885a, ((zs4) listM12365C.get(3)).f121885a, ((zs4) listM12365C.get(4)).f121885a, ((zs4) listM12380o.get(5)).f121885a, ((zs4) listM12380o.get(6)).f121885a, ((zs4) listM12380o.get(7)).f121885a, ((zs4) listM12380o.get(8)).f121885a, ((zs4) listM12380o.get(9)).f121885a, ((zs4) listM12380o.get(10)).f121885a, ((zs4) listM12380o.get(11)).f121885a, ((zs4) listM12367b.get(0)).f121885a, ((zs4) listM12367b.get(1)).f121885a, ((zs4) listM12367b.get(2)).f121885a, ((zs4) listM12367b.get(3)).f121885a, ((zs4) listM12367b.get(4)).f121885a, ((zs4) listM12367b.get(5)).f121885a, ((zs4) listM12367b.get(6)).f121885a, ((zs4) listM12367b.get(7)).f121885a, ((zs4) listM12367b.get(8)).f121885a, ((zs4) listM12367b.get(9)).f121885a, ((zs4) listM12367b.get(10)).f121885a, ((zs4) listM12367b.get(11)).f121885a);
    }

    /* JADX INFO: renamed from: b */
    public static final List m12367b(eqs eqsVar, Function3 function3, y85 y85Var, int i) {
        Object objM18435h;
        Object objM18435h2;
        boolean z;
        Object objM34745a;
        Object objM18435h3;
        boolean z2;
        Object objM34745a2;
        Object objM18435h4;
        Object objM18435h5;
        Object objM18435h6;
        Object objM18435h7;
        Object objM18435h8;
        Object objM18435h9;
        Object objM18435h10;
        Object objM18435h11;
        Object objM18435h12;
        int i2 = (i & 14) | 384 | (i & 112);
        yu4 yu4Var = (yu4) eqsVar.m18577g();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(705124748);
        long j = yu4Var.f119060K;
        weaVar.m38061u();
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        tw4 tw4Var = tw4.f87429c;
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4Var, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i3 = ((i2 << 3) & 896) | (i2 & 14) | 3072;
        if (eqsVar.m18579i()) {
            objM18435h = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z3 = (((i3 & 14) ^ 6) > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h = weaVar.m38014P();
            if (z3 || objM18435h == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18435h = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(705124748);
        long j2 = ((yu4) objM18435h).f119060K;
        weaVar.m38061u();
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        int i4 = i3 & 14;
        int i5 = i4 ^ 6;
        boolean z4 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z4 || objM38014P2 == w85Var) {
            objM38014P2 = rro.m34745a(new cv4(eqsVar, (byte) 22));
            weaVar.m38053p0(objM38014P2);
        }
        yu4 yu4Var2 = (yu4) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(705124748);
        long j3 = yu4Var2.f119060K;
        weaVar.m38061u();
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean z5 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P3 = weaVar.m38014P();
        if (z5 || objM38014P3 == w85Var) {
            objM38014P3 = rro.m34745a(new cv4(eqsVar, (byte) 28));
            weaVar.m38053p0(objM38014P3);
        }
        Object value = ((f7p) objM38014P3).getValue();
        int i6 = (i3 >> 3) & 112;
        wm9 wm9Var = (wm9) function3.invoke(value, weaVar, Integer.valueOf(i6));
        int i7 = i4 | Archive.FORMAT_TAR;
        ups upsVarM28376c = kqs.m28376c(eqsVar, zs4VarM46942a, zs4VarM46942a2, wm9Var, i1tVar, weaVar, i7);
        yu4 yu4Var3 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1062804668);
        long j4 = yu4Var3.f119061L;
        weaVar.m38061u();
        jv4 jv4VarM46947f2 = zs4.m46947f(j4);
        boolean zM38034g2 = weaVar.m38034g(jv4VarM46947f2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g2 || objM38014P4 == w85Var) {
            uw4 uw4Var2 = new uw4();
            uw4Var2.f90351c = jv4VarM46947f2;
            objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
            weaVar.m38053p0(objM38014P4);
        }
        i1t i1tVar2 = (i1t) objM38014P4;
        if (eqsVar.m18579i()) {
            objM18435h2 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z6 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h2 = weaVar.m38014P();
            if (z6 || objM18435h2 == w85Var) {
                nqo nqoVarM30077a2 = mqo.m30077a();
                Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                try {
                    Object objM18573c2 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar.m38053p0(objM18573c2);
                    objM18435h2 = objM18573c2;
                } catch (Throwable th2) {
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    throw th2;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1062804668);
        long j5 = ((yu4) objM18435h2).f119061L;
        weaVar.m38061u();
        zs4 zs4VarM46942a3 = zs4.m46942a(j5);
        boolean z7 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P5 = weaVar.m38014P();
        if (z7 || objM38014P5 == w85Var) {
            objM38014P5 = rro.m34745a(new cv4(eqsVar, (byte) 29));
            weaVar.m38053p0(objM38014P5);
        }
        yu4 yu4Var4 = (yu4) ((f7p) objM38014P5).getValue();
        weaVar.m38031e0(-1062804668);
        long j6 = yu4Var4.f119061L;
        weaVar.m38061u();
        zs4 zs4VarM46942a4 = zs4.m46942a(j6);
        boolean z8 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P6 = weaVar.m38014P();
        if (z8 || objM38014P6 == w85Var) {
            z = false;
            objM34745a = rro.m34745a(new dv4(eqsVar, (byte) 0));
            weaVar.m38053p0(objM34745a);
        } else {
            objM34745a = objM38014P6;
            z = false;
        }
        ups upsVarM28376c2 = kqs.m28376c(eqsVar, zs4VarM46942a3, zs4VarM46942a4, (wm9) function3.invoke(((f7p) objM34745a).getValue(), weaVar, Integer.valueOf(i6)), i1tVar2, weaVar, i7);
        yu4 yu4Var5 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1037969973);
        long j7 = yu4Var5.f119062M;
        weaVar.m38061u();
        jv4 jv4VarM46947f3 = zs4.m46947f(j7);
        boolean zM38034g3 = weaVar.m38034g(jv4VarM46947f3);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g3 || objM38014P7 == w85Var) {
            uw4 uw4Var3 = new uw4();
            uw4Var3.f90351c = jv4VarM46947f3;
            objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
            weaVar.m38053p0(objM38014P7);
        }
        i1t i1tVar3 = (i1t) objM38014P7;
        if (eqsVar.m18579i()) {
            objM18435h3 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z9 = ((i5 <= 4 || !weaVar.m38034g(eqsVar)) && (i3 & 6) != 4) ? z : true;
            objM18435h3 = weaVar.m38014P();
            if (z9 || objM18435h3 == w85Var) {
                nqo nqoVarM30077a3 = mqo.m30077a();
                Function1 function1Mo2955e3 = nqoVarM30077a3 != null ? nqoVarM30077a3.mo2955e() : null;
                nqo nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                try {
                    Object objM18573c3 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar.m38053p0(objM18573c3);
                    objM18435h3 = objM18573c3;
                } catch (Throwable th3) {
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    throw th3;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1037969973);
        long j8 = ((yu4) objM18435h3).f119062M;
        weaVar.m38061u();
        zs4 zs4VarM46942a5 = zs4.m46942a(j8);
        boolean z10 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P8 = weaVar.m38014P();
        if (z10 || objM38014P8 == w85Var) {
            z2 = true;
            objM34745a2 = rro.m34745a(new dv4(eqsVar, (byte) 1));
            weaVar.m38053p0(objM34745a2);
        } else {
            objM34745a2 = objM38014P8;
            z2 = true;
        }
        yu4 yu4Var6 = (yu4) ((f7p) objM34745a2).getValue();
        weaVar.m38031e0(-1037969973);
        long j9 = yu4Var6.f119062M;
        weaVar.m38061u();
        zs4 zs4VarM46942a6 = zs4.m46942a(j9);
        boolean z11 = ((i5 <= 4 || !weaVar.m38034g(eqsVar)) && (i3 & 6) != 4) ? false : z2;
        Object objM38014P9 = weaVar.m38014P();
        if (z11 || objM38014P9 == w85Var) {
            objM38014P9 = rro.m34745a(new dv4(eqsVar, (byte) 2));
            weaVar.m38053p0(objM38014P9);
        }
        ups upsVarM28376c3 = kqs.m28376c(eqsVar, zs4VarM46942a5, zs4VarM46942a6, (wm9) function3.invoke(((f7p) objM38014P9).getValue(), weaVar, Integer.valueOf(i6)), i1tVar3, weaVar, i7);
        yu4 yu4Var7 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1429178142);
        long j10 = yu4Var7.f119063N;
        weaVar.m38061u();
        jv4 jv4VarM46947f4 = zs4.m46947f(j10);
        boolean zM38034g4 = weaVar.m38034g(jv4VarM46947f4);
        Object objM38014P10 = weaVar.m38014P();
        if (zM38034g4 || objM38014P10 == w85Var) {
            uw4 uw4Var4 = new uw4();
            uw4Var4.f90351c = jv4VarM46947f4;
            objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
            weaVar.m38053p0(objM38014P10);
        }
        i1t i1tVar4 = (i1t) objM38014P10;
        if (eqsVar.m18579i()) {
            objM18435h4 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z12 = ((i5 <= 4 || !weaVar.m38034g(eqsVar)) && (i3 & 6) != 4) ? false : z2;
            objM18435h4 = weaVar.m38014P();
            if (z12 || objM18435h4 == w85Var) {
                nqo nqoVarM30077a4 = mqo.m30077a();
                Function1 function1Mo2955e4 = nqoVarM30077a4 != null ? nqoVarM30077a4.mo2955e() : null;
                nqo nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                try {
                    Object objM18573c4 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar.m38053p0(objM18573c4);
                    objM18435h4 = objM18573c4;
                } catch (Throwable th4) {
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    throw th4;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1429178142);
        long j11 = ((yu4) objM18435h4).f119063N;
        weaVar.m38061u();
        zs4 zs4VarM46942a7 = zs4.m46942a(j11);
        boolean z13 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P11 = weaVar.m38014P();
        if (z13 || objM38014P11 == w85Var) {
            objM38014P11 = rro.m34745a(new dv4(eqsVar, (byte) 3));
            weaVar.m38053p0(objM38014P11);
        }
        yu4 yu4Var8 = (yu4) ((f7p) objM38014P11).getValue();
        weaVar.m38031e0(-1429178142);
        long j12 = yu4Var8.f119063N;
        weaVar.m38061u();
        zs4 zs4VarM46942a8 = zs4.m46942a(j12);
        boolean z14 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P12 = weaVar.m38014P();
        if (z14 || objM38014P12 == w85Var) {
            objM38014P12 = rro.m34745a(new dv4(eqsVar, (byte) 4));
            weaVar.m38053p0(objM38014P12);
        }
        ups upsVarM28376c4 = kqs.m28376c(eqsVar, zs4VarM46942a7, zs4VarM46942a8, (wm9) function3.invoke(((f7p) objM38014P12).getValue(), weaVar, Integer.valueOf(i6)), i1tVar4, weaVar, i7);
        yu4 yu4Var9 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-489786278);
        long j13 = yu4Var9.f119064O;
        weaVar.m38061u();
        jv4 jv4VarM46947f5 = zs4.m46947f(j13);
        boolean zM38034g5 = weaVar.m38034g(jv4VarM46947f5);
        Object objM38014P13 = weaVar.m38014P();
        if (zM38034g5 || objM38014P13 == w85Var) {
            uw4 uw4Var5 = new uw4();
            uw4Var5.f90351c = jv4VarM46947f5;
            objM38014P13 = blt.m3024a(tw4Var, uw4Var5);
            weaVar.m38053p0(objM38014P13);
        }
        i1t i1tVar5 = (i1t) objM38014P13;
        if (eqsVar.m18579i()) {
            objM18435h5 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z15 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h5 = weaVar.m38014P();
            if (z15 || objM18435h5 == w85Var) {
                nqo nqoVarM30077a5 = mqo.m30077a();
                Function1 function1Mo2955e5 = nqoVarM30077a5 != null ? nqoVarM30077a5.mo2955e() : null;
                nqo nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                try {
                    Object objM18573c5 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar.m38053p0(objM18573c5);
                    objM18435h5 = objM18573c5;
                } catch (Throwable th5) {
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    throw th5;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-489786278);
        long j14 = ((yu4) objM18435h5).f119064O;
        weaVar.m38061u();
        zs4 zs4VarM46942a9 = zs4.m46942a(j14);
        boolean z16 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P14 = weaVar.m38014P();
        if (z16 || objM38014P14 == w85Var) {
            objM38014P14 = rro.m34745a(new dv4(eqsVar, (byte) 5));
            weaVar.m38053p0(objM38014P14);
        }
        yu4 yu4Var10 = (yu4) ((f7p) objM38014P14).getValue();
        weaVar.m38031e0(-489786278);
        long j15 = yu4Var10.f119064O;
        weaVar.m38061u();
        zs4 zs4VarM46942a10 = zs4.m46942a(j15);
        boolean z17 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P15 = weaVar.m38014P();
        if (z17 || objM38014P15 == w85Var) {
            objM38014P15 = rro.m34745a(new cv4(eqsVar, (byte) 12));
            weaVar.m38053p0(objM38014P15);
        }
        ups upsVarM28376c5 = kqs.m28376c(eqsVar, zs4VarM46942a9, zs4VarM46942a10, (wm9) function3.invoke(((f7p) objM38014P15).getValue(), weaVar, Integer.valueOf(i6)), i1tVar5, weaVar, i7);
        yu4 yu4Var11 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1968230986);
        long j16 = yu4Var11.f119065P;
        weaVar.m38061u();
        jv4 jv4VarM46947f6 = zs4.m46947f(j16);
        boolean zM38034g6 = weaVar.m38034g(jv4VarM46947f6);
        Object objM38014P16 = weaVar.m38014P();
        if (zM38034g6 || objM38014P16 == w85Var) {
            uw4 uw4Var6 = new uw4();
            uw4Var6.f90351c = jv4VarM46947f6;
            objM38014P16 = blt.m3024a(tw4Var, uw4Var6);
            weaVar.m38053p0(objM38014P16);
        }
        i1t i1tVar6 = (i1t) objM38014P16;
        if (eqsVar.m18579i()) {
            i1tVar6 = i1tVar6;
            objM18435h6 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z18 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h6 = weaVar.m38014P();
            if (z18 || objM18435h6 == w85Var) {
                nqo nqoVarM30077a6 = mqo.m30077a();
                Function1 function1Mo2955e6 = nqoVarM30077a6 != null ? nqoVarM30077a6.mo2955e() : null;
                nqo nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                try {
                    Object objM18573c6 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    weaVar.m38053p0(objM18573c6);
                    objM18435h6 = objM18573c6;
                } catch (Throwable th6) {
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    throw th6;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1968230986);
        long j17 = ((yu4) objM18435h6).f119065P;
        weaVar.m38061u();
        zs4 zs4VarM46942a11 = zs4.m46942a(j17);
        boolean z19 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P17 = weaVar.m38014P();
        if (z19 || objM38014P17 == w85Var) {
            objM38014P17 = rro.m34745a(new cv4(eqsVar, (byte) 13));
            weaVar.m38053p0(objM38014P17);
        }
        yu4 yu4Var12 = (yu4) ((f7p) objM38014P17).getValue();
        weaVar.m38031e0(-1968230986);
        long j18 = yu4Var12.f119065P;
        weaVar.m38061u();
        zs4 zs4VarM46942a12 = zs4.m46942a(j18);
        boolean z20 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P18 = weaVar.m38014P();
        if (z20 || objM38014P18 == w85Var) {
            objM38014P18 = rro.m34745a(new cv4(eqsVar, (byte) 14));
            weaVar.m38053p0(objM38014P18);
        }
        ups upsVarM28376c6 = kqs.m28376c(eqsVar, zs4VarM46942a11, zs4VarM46942a12, (wm9) function3.invoke(((f7p) objM38014P18).getValue(), weaVar, Integer.valueOf(i6)), i1tVar6, weaVar, i7);
        yu4 yu4Var13 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-566567719);
        long j19 = yu4Var13.f119066Q;
        weaVar.m38061u();
        jv4 jv4VarM46947f7 = zs4.m46947f(j19);
        boolean zM38034g7 = weaVar.m38034g(jv4VarM46947f7);
        Object objM38014P19 = weaVar.m38014P();
        if (zM38034g7 || objM38014P19 == w85Var) {
            uw4 uw4Var7 = new uw4();
            uw4Var7.f90351c = jv4VarM46947f7;
            objM38014P19 = blt.m3024a(tw4Var, uw4Var7);
            weaVar.m38053p0(objM38014P19);
        }
        i1t i1tVar7 = (i1t) objM38014P19;
        if (eqsVar.m18579i()) {
            i1tVar7 = i1tVar7;
            objM18435h7 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z21 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h7 = weaVar.m38014P();
            if (z21 || objM18435h7 == w85Var) {
                nqo nqoVarM30077a7 = mqo.m30077a();
                Function1 function1Mo2955e7 = nqoVarM30077a7 != null ? nqoVarM30077a7.mo2955e() : null;
                nqo nqoVarM30078b7 = mqo.m30078b(nqoVarM30077a7);
                try {
                    Object objM18573c7 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a7, nqoVarM30078b7, function1Mo2955e7);
                    weaVar.m38053p0(objM18573c7);
                    objM18435h7 = objM18573c7;
                } catch (Throwable th7) {
                    mqo.m30080d(nqoVarM30077a7, nqoVarM30078b7, function1Mo2955e7);
                    throw th7;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-566567719);
        long j20 = ((yu4) objM18435h7).f119066Q;
        weaVar.m38061u();
        zs4 zs4VarM46942a13 = zs4.m46942a(j20);
        boolean z22 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P20 = weaVar.m38014P();
        if (z22 || objM38014P20 == w85Var) {
            objM38014P20 = rro.m34745a(new cv4(eqsVar, (byte) 15));
            weaVar.m38053p0(objM38014P20);
        }
        yu4 yu4Var14 = (yu4) ((f7p) objM38014P20).getValue();
        weaVar.m38031e0(-566567719);
        long j21 = yu4Var14.f119066Q;
        weaVar.m38061u();
        zs4 zs4VarM46942a14 = zs4.m46942a(j21);
        boolean z23 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P21 = weaVar.m38014P();
        if (z23 || objM38014P21 == w85Var) {
            objM38014P21 = rro.m34745a(new cv4(eqsVar, (byte) 16));
            weaVar.m38053p0(objM38014P21);
        }
        ups upsVarM28376c7 = kqs.m28376c(eqsVar, zs4VarM46942a13, zs4VarM46942a14, (wm9) function3.invoke(((f7p) objM38014P21).getValue(), weaVar, Integer.valueOf(i6)), i1tVar7, weaVar, i7);
        yu4 yu4Var15 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(1193412116);
        long j22 = yu4Var15.f119067R;
        weaVar.m38061u();
        jv4 jv4VarM46947f8 = zs4.m46947f(j22);
        boolean zM38034g8 = weaVar.m38034g(jv4VarM46947f8);
        Object objM38014P22 = weaVar.m38014P();
        if (zM38034g8 || objM38014P22 == w85Var) {
            uw4 uw4Var8 = new uw4();
            uw4Var8.f90351c = jv4VarM46947f8;
            objM38014P22 = blt.m3024a(tw4Var, uw4Var8);
            weaVar.m38053p0(objM38014P22);
        }
        i1t i1tVar8 = (i1t) objM38014P22;
        if (eqsVar.m18579i()) {
            i1tVar8 = i1tVar8;
            objM18435h8 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z24 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h8 = weaVar.m38014P();
            if (z24 || objM18435h8 == w85Var) {
                nqo nqoVarM30077a8 = mqo.m30077a();
                Function1 function1Mo2955e8 = nqoVarM30077a8 != null ? nqoVarM30077a8.mo2955e() : null;
                nqo nqoVarM30078b8 = mqo.m30078b(nqoVarM30077a8);
                try {
                    Object objM18573c8 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a8, nqoVarM30078b8, function1Mo2955e8);
                    weaVar.m38053p0(objM18573c8);
                    objM18435h8 = objM18573c8;
                } catch (Throwable th8) {
                    mqo.m30080d(nqoVarM30077a8, nqoVarM30078b8, function1Mo2955e8);
                    throw th8;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(1193412116);
        long j23 = ((yu4) objM18435h8).f119067R;
        weaVar.m38061u();
        zs4 zs4VarM46942a15 = zs4.m46942a(j23);
        boolean z25 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P23 = weaVar.m38014P();
        if (z25 || objM38014P23 == w85Var) {
            objM38014P23 = rro.m34745a(new cv4(eqsVar, (byte) 17));
            weaVar.m38053p0(objM38014P23);
        }
        yu4 yu4Var16 = (yu4) ((f7p) objM38014P23).getValue();
        weaVar.m38031e0(1193412116);
        long j24 = yu4Var16.f119067R;
        weaVar.m38061u();
        zs4 zs4VarM46942a16 = zs4.m46942a(j24);
        boolean z26 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P24 = weaVar.m38014P();
        if (z26 || objM38014P24 == w85Var) {
            objM38014P24 = rro.m34745a(new cv4(eqsVar, (byte) 18));
            weaVar.m38053p0(objM38014P24);
        }
        ups upsVarM28376c8 = kqs.m28376c(eqsVar, zs4VarM46942a15, zs4VarM46942a16, (wm9) function3.invoke(((f7p) objM38014P24).getValue(), weaVar, Integer.valueOf(i6)), i1tVar8, weaVar, i7);
        yu4 yu4Var17 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(426203248);
        long j25 = yu4Var17.f119068S;
        weaVar.m38061u();
        jv4 jv4VarM46947f9 = zs4.m46947f(j25);
        boolean zM38034g9 = weaVar.m38034g(jv4VarM46947f9);
        Object objM38014P25 = weaVar.m38014P();
        if (zM38034g9 || objM38014P25 == w85Var) {
            uw4 uw4Var9 = new uw4();
            uw4Var9.f90351c = jv4VarM46947f9;
            objM38014P25 = blt.m3024a(tw4Var, uw4Var9);
            weaVar.m38053p0(objM38014P25);
        }
        i1t i1tVar9 = (i1t) objM38014P25;
        if (eqsVar.m18579i()) {
            i1tVar9 = i1tVar9;
            objM18435h9 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z27 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h9 = weaVar.m38014P();
            if (z27 || objM18435h9 == w85Var) {
                nqo nqoVarM30077a9 = mqo.m30077a();
                Function1 function1Mo2955e9 = nqoVarM30077a9 != null ? nqoVarM30077a9.mo2955e() : null;
                nqo nqoVarM30078b9 = mqo.m30078b(nqoVarM30077a9);
                try {
                    Object objM18573c9 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a9, nqoVarM30078b9, function1Mo2955e9);
                    weaVar.m38053p0(objM18573c9);
                    objM18435h9 = objM18573c9;
                } catch (Throwable th9) {
                    mqo.m30080d(nqoVarM30077a9, nqoVarM30078b9, function1Mo2955e9);
                    throw th9;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(426203248);
        long j26 = ((yu4) objM18435h9).f119068S;
        weaVar.m38061u();
        zs4 zs4VarM46942a17 = zs4.m46942a(j26);
        boolean z28 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P26 = weaVar.m38014P();
        if (z28 || objM38014P26 == w85Var) {
            objM38014P26 = rro.m34745a(new cv4(eqsVar, (byte) 19));
            weaVar.m38053p0(objM38014P26);
        }
        yu4 yu4Var18 = (yu4) ((f7p) objM38014P26).getValue();
        weaVar.m38031e0(426203248);
        long j27 = yu4Var18.f119068S;
        weaVar.m38061u();
        zs4 zs4VarM46942a18 = zs4.m46942a(j27);
        boolean z29 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P27 = weaVar.m38014P();
        if (z29 || objM38014P27 == w85Var) {
            objM38014P27 = rro.m34745a(new cv4(eqsVar, (byte) 20));
            weaVar.m38053p0(objM38014P27);
        }
        ups upsVarM28376c9 = kqs.m28376c(eqsVar, zs4VarM46942a17, zs4VarM46942a18, (wm9) function3.invoke(((f7p) objM38014P27).getValue(), weaVar, Integer.valueOf(i6)), i1tVar9, weaVar, i7);
        yu4 yu4Var19 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(348506592);
        long j28 = yu4Var19.f119069T;
        weaVar.m38061u();
        jv4 jv4VarM46947f10 = zs4.m46947f(j28);
        boolean zM38034g10 = weaVar.m38034g(jv4VarM46947f10);
        Object objM38014P28 = weaVar.m38014P();
        if (zM38034g10 || objM38014P28 == w85Var) {
            uw4 uw4Var10 = new uw4();
            uw4Var10.f90351c = jv4VarM46947f10;
            objM38014P28 = blt.m3024a(tw4Var, uw4Var10);
            weaVar.m38053p0(objM38014P28);
        }
        i1t i1tVar10 = (i1t) objM38014P28;
        if (eqsVar.m18579i()) {
            i1tVar10 = i1tVar10;
            objM18435h10 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z30 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h10 = weaVar.m38014P();
            if (z30 || objM18435h10 == w85Var) {
                nqo nqoVarM30077a10 = mqo.m30077a();
                Function1 function1Mo2955e10 = nqoVarM30077a10 != null ? nqoVarM30077a10.mo2955e() : null;
                nqo nqoVarM30078b10 = mqo.m30078b(nqoVarM30077a10);
                try {
                    Object objM18573c10 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a10, nqoVarM30078b10, function1Mo2955e10);
                    weaVar.m38053p0(objM18573c10);
                    objM18435h10 = objM18573c10;
                } catch (Throwable th10) {
                    mqo.m30080d(nqoVarM30077a10, nqoVarM30078b10, function1Mo2955e10);
                    throw th10;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(348506592);
        long j29 = ((yu4) objM18435h10).f119069T;
        weaVar.m38061u();
        zs4 zs4VarM46942a19 = zs4.m46942a(j29);
        boolean z31 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P29 = weaVar.m38014P();
        if (z31 || objM38014P29 == w85Var) {
            objM38014P29 = rro.m34745a(new cv4(eqsVar, (byte) 21));
            weaVar.m38053p0(objM38014P29);
        }
        yu4 yu4Var20 = (yu4) ((f7p) objM38014P29).getValue();
        weaVar.m38031e0(348506592);
        long j30 = yu4Var20.f119069T;
        weaVar.m38061u();
        zs4 zs4VarM46942a20 = zs4.m46942a(j30);
        boolean z32 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P30 = weaVar.m38014P();
        if (z32 || objM38014P30 == w85Var) {
            objM38014P30 = rro.m34745a(new cv4(eqsVar, (byte) 23));
            weaVar.m38053p0(objM38014P30);
        }
        ups upsVarM28376c10 = kqs.m28376c(eqsVar, zs4VarM46942a19, zs4VarM46942a20, (wm9) function3.invoke(((f7p) objM38014P30).getValue(), weaVar, Integer.valueOf(i6)), i1tVar10, weaVar, i7);
        yu4 yu4Var21 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-2070125551);
        long j31 = yu4Var21.f119070U;
        weaVar.m38061u();
        jv4 jv4VarM46947f11 = zs4.m46947f(j31);
        boolean zM38034g11 = weaVar.m38034g(jv4VarM46947f11);
        Object objM38014P31 = weaVar.m38014P();
        if (zM38034g11 || objM38014P31 == w85Var) {
            uw4 uw4Var11 = new uw4();
            uw4Var11.f90351c = jv4VarM46947f11;
            objM38014P31 = blt.m3024a(tw4Var, uw4Var11);
            weaVar.m38053p0(objM38014P31);
        }
        i1t i1tVar11 = (i1t) objM38014P31;
        if (eqsVar.m18579i()) {
            i1tVar11 = i1tVar11;
            objM18435h11 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z33 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h11 = weaVar.m38014P();
            if (z33 || objM18435h11 == w85Var) {
                nqo nqoVarM30077a11 = mqo.m30077a();
                Function1 function1Mo2955e11 = nqoVarM30077a11 != null ? nqoVarM30077a11.mo2955e() : null;
                nqo nqoVarM30078b11 = mqo.m30078b(nqoVarM30077a11);
                try {
                    Object objM18573c11 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a11, nqoVarM30078b11, function1Mo2955e11);
                    weaVar.m38053p0(objM18573c11);
                    objM18435h11 = objM18573c11;
                } catch (Throwable th11) {
                    mqo.m30080d(nqoVarM30077a11, nqoVarM30078b11, function1Mo2955e11);
                    throw th11;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-2070125551);
        long j32 = ((yu4) objM18435h11).f119070U;
        weaVar.m38061u();
        zs4 zs4VarM46942a21 = zs4.m46942a(j32);
        boolean z34 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P32 = weaVar.m38014P();
        if (z34 || objM38014P32 == w85Var) {
            objM38014P32 = rro.m34745a(new cv4(eqsVar, (byte) 24));
            weaVar.m38053p0(objM38014P32);
        }
        yu4 yu4Var22 = (yu4) ((f7p) objM38014P32).getValue();
        weaVar.m38031e0(-2070125551);
        long j33 = yu4Var22.f119070U;
        weaVar.m38061u();
        zs4 zs4VarM46942a22 = zs4.m46942a(j33);
        boolean z35 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P33 = weaVar.m38014P();
        if (z35 || objM38014P33 == w85Var) {
            objM38014P33 = rro.m34745a(new cv4(eqsVar, (byte) 25));
            weaVar.m38053p0(objM38014P33);
        }
        ups upsVarM28376c11 = kqs.m28376c(eqsVar, zs4VarM46942a21, zs4VarM46942a22, (wm9) function3.invoke(((f7p) objM38014P33).getValue(), weaVar, Integer.valueOf(i6)), i1tVar11, weaVar, i7);
        yu4 yu4Var23 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(1502375900);
        long j34 = yu4Var23.f119071V;
        weaVar.m38061u();
        jv4 jv4VarM46947f12 = zs4.m46947f(j34);
        boolean zM38034g12 = weaVar.m38034g(jv4VarM46947f12);
        Object objM38014P34 = weaVar.m38014P();
        if (zM38034g12 || objM38014P34 == w85Var) {
            uw4 uw4Var12 = new uw4();
            uw4Var12.f90351c = jv4VarM46947f12;
            objM38014P34 = blt.m3024a(tw4Var, uw4Var12);
            weaVar.m38053p0(objM38014P34);
        }
        i1t i1tVar12 = (i1t) objM38014P34;
        if (eqsVar.m18579i()) {
            objM18435h12 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z36 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h12 = weaVar.m38014P();
            if (z36 || objM18435h12 == w85Var) {
                nqo nqoVarM30077a12 = mqo.m30077a();
                Function1 function1Mo2955e12 = nqoVarM30077a12 != null ? nqoVarM30077a12.mo2955e() : null;
                nqo nqoVarM30078b12 = mqo.m30078b(nqoVarM30077a12);
                try {
                    Object objM18573c12 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a12, nqoVarM30078b12, function1Mo2955e12);
                    weaVar.m38053p0(objM18573c12);
                    objM18435h12 = objM18573c12;
                } catch (Throwable th12) {
                    mqo.m30080d(nqoVarM30077a12, nqoVarM30078b12, function1Mo2955e12);
                    throw th12;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(1502375900);
        long j35 = ((yu4) objM18435h12).f119071V;
        weaVar.m38061u();
        zs4 zs4VarM46942a23 = zs4.m46942a(j35);
        boolean z37 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P35 = weaVar.m38014P();
        if (z37 || objM38014P35 == w85Var) {
            objM38014P35 = rro.m34745a(new cv4(eqsVar, (byte) 26));
            weaVar.m38053p0(objM38014P35);
        }
        yu4 yu4Var24 = (yu4) ((f7p) objM38014P35).getValue();
        weaVar.m38031e0(1502375900);
        long j36 = yu4Var24.f119071V;
        weaVar.m38061u();
        zs4 zs4VarM46942a24 = zs4.m46942a(j36);
        boolean z38 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P36 = weaVar.m38014P();
        if (z38 || objM38014P36 == w85Var) {
            objM38014P36 = rro.m34745a(new cv4(eqsVar, (byte) 27));
            weaVar.m38053p0(objM38014P36);
        }
        return CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(m12368c(upsVarM28376c)), zs4.m46942a(m12376k(upsVarM28376c2)), zs4.m46942a(m12377l(upsVarM28376c3)), zs4.m46942a(m12378m(upsVarM28376c4)), zs4.m46942a(m12379n(upsVarM28376c5)), zs4.m46942a(m12369d(upsVarM28376c6)), zs4.m46942a(m12370e(upsVarM28376c7)), zs4.m46942a(m12371f(upsVarM28376c8)), zs4.m46942a(m12372g(upsVarM28376c9)), zs4.m46942a(m12373h(upsVarM28376c10)), zs4.m46942a(m12374i(upsVarM28376c11)), zs4.m46942a(m12375j(kqs.m28376c(eqsVar, zs4VarM46942a23, zs4VarM46942a24, (wm9) function3.invoke(((f7p) objM38014P36).getValue(), weaVar, Integer.valueOf(i6)), i1tVar12, weaVar, i7)))});
    }

    /* JADX INFO: renamed from: c */
    public static final long m12368c(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: d */
    public static final long m12369d(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: e */
    public static final long m12370e(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: f */
    public static final long m12371f(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: g */
    public static final long m12372g(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: h */
    public static final long m12373h(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: i */
    public static final long m12374i(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: j */
    public static final long m12375j(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: k */
    public static final long m12376k(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: l */
    public static final long m12377l(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: m */
    public static final long m12378m(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: n */
    public static final long m12379n(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: o */
    public static final List m12380o(eqs eqsVar, Function3 function3, y85 y85Var, int i) {
        Object objM18435h;
        Object objM18435h2;
        Object objM18435h3;
        Object objM18435h4;
        Object objM18435h5;
        Object objM18435h6;
        Object objM18435h7;
        Object objM18435h8;
        Object objM34745a;
        Object objM18435h9;
        Object objM34745a2;
        Object objM18435h10;
        Object objM18435h11;
        Object objM34745a3;
        Object objM18435h12;
        int i2 = (i & 14) | 384 | (i & 112);
        yu4 yu4Var = (yu4) eqsVar.m18577g();
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1645312066);
        long j = yu4Var.f119106p;
        weaVar.m38061u();
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        tw4 tw4Var = tw4.f87429c;
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4Var, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i3 = ((i2 << 3) & 896) | (i2 & 14) | 3072;
        if (eqsVar.m18579i()) {
            objM18435h = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z = (((i3 & 14) ^ 6) > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h = weaVar.m38014P();
            if (z || objM18435h == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18435h = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(1645312066);
        long j2 = ((yu4) objM18435h).f119106p;
        weaVar.m38061u();
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        int i4 = i3 & 14;
        int i5 = i4 ^ 6;
        boolean z2 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z2 || objM38014P2 == w85Var) {
            objM38014P2 = rro.m34745a(new ev4(eqsVar, (byte) 4));
            weaVar.m38053p0(objM38014P2);
        }
        yu4 yu4Var2 = (yu4) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(1645312066);
        long j3 = yu4Var2.f119106p;
        weaVar.m38061u();
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean z3 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P3 = weaVar.m38014P();
        if (z3 || objM38014P3 == w85Var) {
            objM38014P3 = rro.m34745a(new ev4(eqsVar, (byte) 10));
            weaVar.m38053p0(objM38014P3);
        }
        Object value = ((f7p) objM38014P3).getValue();
        int i6 = (i3 >> 3) & 112;
        wm9 wm9Var = (wm9) function3.invoke(value, weaVar, Integer.valueOf(i6));
        int i7 = i4 | Archive.FORMAT_TAR;
        ups upsVarM28376c = kqs.m28376c(eqsVar, zs4VarM46942a, zs4VarM46942a2, wm9Var, i1tVar, weaVar, i7);
        yu4 yu4Var3 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(102202467);
        long j4 = yu4Var3.f119108q;
        weaVar.m38061u();
        jv4 jv4VarM46947f2 = zs4.m46947f(j4);
        boolean zM38034g2 = weaVar.m38034g(jv4VarM46947f2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g2 || objM38014P4 == w85Var) {
            uw4 uw4Var2 = new uw4();
            uw4Var2.f90351c = jv4VarM46947f2;
            objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
            weaVar.m38053p0(objM38014P4);
        }
        i1t i1tVar2 = (i1t) objM38014P4;
        if (eqsVar.m18579i()) {
            objM18435h2 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z4 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h2 = weaVar.m38014P();
            if (z4 || objM18435h2 == w85Var) {
                nqo nqoVarM30077a2 = mqo.m30077a();
                Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                try {
                    Object objM18573c2 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar.m38053p0(objM18573c2);
                    objM18435h2 = objM18573c2;
                } catch (Throwable th2) {
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    throw th2;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(102202467);
        long j5 = ((yu4) objM18435h2).f119108q;
        weaVar.m38061u();
        zs4 zs4VarM46942a3 = zs4.m46942a(j5);
        boolean z5 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P5 = weaVar.m38014P();
        if (z5 || objM38014P5 == w85Var) {
            objM38014P5 = rro.m34745a(new ev4(eqsVar, (byte) 11));
            weaVar.m38053p0(objM38014P5);
        }
        yu4 yu4Var4 = (yu4) ((f7p) objM38014P5).getValue();
        weaVar.m38031e0(102202467);
        long j6 = yu4Var4.f119108q;
        weaVar.m38061u();
        zs4 zs4VarM46942a4 = zs4.m46942a(j6);
        boolean z6 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P6 = weaVar.m38014P();
        if (z6 || objM38014P6 == w85Var) {
            objM38014P6 = rro.m34745a(new ev4(eqsVar, (byte) 12));
            weaVar.m38053p0(objM38014P6);
        }
        ups upsVarM28376c2 = kqs.m28376c(eqsVar, zs4VarM46942a3, zs4VarM46942a4, (wm9) function3.invoke(((f7p) objM38014P6).getValue(), weaVar, Integer.valueOf(i6)), i1tVar2, weaVar, i7);
        yu4 yu4Var5 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-835141639);
        long j7 = yu4Var5.f119110r;
        weaVar.m38061u();
        jv4 jv4VarM46947f3 = zs4.m46947f(j7);
        boolean zM38034g3 = weaVar.m38034g(jv4VarM46947f3);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38034g3 || objM38014P7 == w85Var) {
            uw4 uw4Var3 = new uw4();
            uw4Var3.f90351c = jv4VarM46947f3;
            objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
            weaVar.m38053p0(objM38014P7);
        }
        i1t i1tVar3 = (i1t) objM38014P7;
        if (eqsVar.m18579i()) {
            objM18435h3 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z7 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h3 = weaVar.m38014P();
            if (z7 || objM18435h3 == w85Var) {
                nqo nqoVarM30077a3 = mqo.m30077a();
                Function1 function1Mo2955e3 = nqoVarM30077a3 != null ? nqoVarM30077a3.mo2955e() : null;
                nqo nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                try {
                    Object objM18573c3 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar.m38053p0(objM18573c3);
                    objM18435h3 = objM18573c3;
                } catch (Throwable th3) {
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    throw th3;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-835141639);
        long j8 = ((yu4) objM18435h3).f119110r;
        weaVar.m38061u();
        zs4 zs4VarM46942a5 = zs4.m46942a(j8);
        boolean z8 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P8 = weaVar.m38014P();
        if (z8 || objM38014P8 == w85Var) {
            objM38014P8 = rro.m34745a(new ev4(eqsVar, (byte) 13));
            weaVar.m38053p0(objM38014P8);
        }
        yu4 yu4Var6 = (yu4) ((f7p) objM38014P8).getValue();
        weaVar.m38031e0(-835141639);
        long j9 = yu4Var6.f119110r;
        weaVar.m38061u();
        zs4 zs4VarM46942a6 = zs4.m46942a(j9);
        boolean z9 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P9 = weaVar.m38014P();
        if (z9 || objM38014P9 == w85Var) {
            objM38014P9 = rro.m34745a(new ev4(eqsVar, (byte) 14));
            weaVar.m38053p0(objM38014P9);
        }
        ups upsVarM28376c3 = kqs.m28376c(eqsVar, zs4VarM46942a5, zs4VarM46942a6, (wm9) function3.invoke(((f7p) objM38014P9).getValue(), weaVar, Integer.valueOf(i6)), i1tVar3, weaVar, i7);
        yu4 yu4Var7 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1607662408);
        long j10 = yu4Var7.f119112s;
        weaVar.m38061u();
        jv4 jv4VarM46947f4 = zs4.m46947f(j10);
        boolean zM38034g4 = weaVar.m38034g(jv4VarM46947f4);
        Object objM38014P10 = weaVar.m38014P();
        if (zM38034g4 || objM38014P10 == w85Var) {
            uw4 uw4Var4 = new uw4();
            uw4Var4.f90351c = jv4VarM46947f4;
            objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
            weaVar.m38053p0(objM38014P10);
        }
        i1t i1tVar4 = (i1t) objM38014P10;
        if (eqsVar.m18579i()) {
            objM18435h4 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z10 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h4 = weaVar.m38014P();
            if (z10 || objM18435h4 == w85Var) {
                nqo nqoVarM30077a4 = mqo.m30077a();
                Function1 function1Mo2955e4 = nqoVarM30077a4 != null ? nqoVarM30077a4.mo2955e() : null;
                nqo nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                try {
                    Object objM18573c4 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar.m38053p0(objM18573c4);
                    objM18435h4 = objM18573c4;
                } catch (Throwable th4) {
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    throw th4;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1607662408);
        long j11 = ((yu4) objM18435h4).f119112s;
        weaVar.m38061u();
        zs4 zs4VarM46942a7 = zs4.m46942a(j11);
        boolean z11 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P11 = weaVar.m38014P();
        if (z11 || objM38014P11 == w85Var) {
            objM38014P11 = rro.m34745a(new ev4(eqsVar, (byte) 15));
            weaVar.m38053p0(objM38014P11);
        }
        yu4 yu4Var8 = (yu4) ((f7p) objM38014P11).getValue();
        weaVar.m38031e0(-1607662408);
        long j12 = yu4Var8.f119112s;
        weaVar.m38061u();
        zs4 zs4VarM46942a8 = zs4.m46942a(j12);
        boolean z12 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P12 = weaVar.m38014P();
        if (z12 || objM38014P12 == w85Var) {
            objM38014P12 = rro.m34745a(new ev4(eqsVar, (byte) 16));
            weaVar.m38053p0(objM38014P12);
        }
        ups upsVarM28376c4 = kqs.m28376c(eqsVar, zs4VarM46942a7, zs4VarM46942a8, (wm9) function3.invoke(((f7p) objM38014P12).getValue(), weaVar, Integer.valueOf(i6)), i1tVar4, weaVar, i7);
        yu4 yu4Var9 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(561656925);
        long j13 = yu4Var9.f119114t;
        weaVar.m38061u();
        jv4 jv4VarM46947f5 = zs4.m46947f(j13);
        boolean zM38034g5 = weaVar.m38034g(jv4VarM46947f5);
        Object objM38014P13 = weaVar.m38014P();
        if (zM38034g5 || objM38014P13 == w85Var) {
            uw4 uw4Var5 = new uw4();
            uw4Var5.f90351c = jv4VarM46947f5;
            objM38014P13 = blt.m3024a(tw4Var, uw4Var5);
            weaVar.m38053p0(objM38014P13);
        }
        i1t i1tVar5 = (i1t) objM38014P13;
        if (eqsVar.m18579i()) {
            objM18435h5 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z13 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h5 = weaVar.m38014P();
            if (z13 || objM18435h5 == w85Var) {
                nqo nqoVarM30077a5 = mqo.m30077a();
                Function1 function1Mo2955e5 = nqoVarM30077a5 != null ? nqoVarM30077a5.mo2955e() : null;
                nqo nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                try {
                    Object objM18573c5 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar.m38053p0(objM18573c5);
                    objM18435h5 = objM18573c5;
                } catch (Throwable th5) {
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    throw th5;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(561656925);
        long j14 = ((yu4) objM18435h5).f119114t;
        weaVar.m38061u();
        zs4 zs4VarM46942a9 = zs4.m46942a(j14);
        boolean z14 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P14 = weaVar.m38014P();
        if (z14 || objM38014P14 == w85Var) {
            objM38014P14 = rro.m34745a(new ev4(eqsVar, (byte) 17));
            weaVar.m38053p0(objM38014P14);
        }
        yu4 yu4Var10 = (yu4) ((f7p) objM38014P14).getValue();
        weaVar.m38031e0(561656925);
        long j15 = yu4Var10.f119114t;
        weaVar.m38061u();
        zs4 zs4VarM46942a10 = zs4.m46942a(j15);
        boolean z15 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P15 = weaVar.m38014P();
        if (z15 || objM38014P15 == w85Var) {
            objM38014P15 = rro.m34745a(new dv4(eqsVar, (byte) 24));
            weaVar.m38053p0(objM38014P15);
        }
        ups upsVarM28376c5 = kqs.m28376c(eqsVar, zs4VarM46942a9, zs4VarM46942a10, (wm9) function3.invoke(((f7p) objM38014P15).getValue(), weaVar, Integer.valueOf(i6)), i1tVar5, weaVar, i7);
        yu4 yu4Var11 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(1343000860);
        long j16 = yu4Var11.f119053D;
        weaVar.m38061u();
        jv4 jv4VarM46947f6 = zs4.m46947f(j16);
        boolean zM38034g6 = weaVar.m38034g(jv4VarM46947f6);
        Object objM38014P16 = weaVar.m38014P();
        if (zM38034g6 || objM38014P16 == w85Var) {
            uw4 uw4Var6 = new uw4();
            uw4Var6.f90351c = jv4VarM46947f6;
            objM38014P16 = blt.m3024a(tw4Var, uw4Var6);
            weaVar.m38053p0(objM38014P16);
        }
        i1t i1tVar6 = (i1t) objM38014P16;
        if (eqsVar.m18579i()) {
            objM18435h6 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z16 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h6 = weaVar.m38014P();
            if (z16 || objM18435h6 == w85Var) {
                nqo nqoVarM30077a6 = mqo.m30077a();
                Function1 function1Mo2955e6 = nqoVarM30077a6 != null ? nqoVarM30077a6.mo2955e() : null;
                nqo nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                try {
                    Object objM18573c6 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    weaVar.m38053p0(objM18573c6);
                    objM18435h6 = objM18573c6;
                } catch (Throwable th6) {
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    throw th6;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(1343000860);
        long j17 = ((yu4) objM18435h6).f119053D;
        weaVar.m38061u();
        zs4 zs4VarM46942a11 = zs4.m46942a(j17);
        boolean z17 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P17 = weaVar.m38014P();
        if (z17 || objM38014P17 == w85Var) {
            objM38014P17 = rro.m34745a(new dv4(eqsVar, (byte) 25));
            weaVar.m38053p0(objM38014P17);
        }
        yu4 yu4Var12 = (yu4) ((f7p) objM38014P17).getValue();
        weaVar.m38031e0(1343000860);
        long j18 = yu4Var12.f119053D;
        weaVar.m38061u();
        zs4 zs4VarM46942a12 = zs4.m46942a(j18);
        boolean z18 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P18 = weaVar.m38014P();
        if (z18 || objM38014P18 == w85Var) {
            objM38014P18 = rro.m34745a(new dv4(eqsVar, (byte) 26));
            weaVar.m38053p0(objM38014P18);
        }
        ups upsVarM28376c6 = kqs.m28376c(eqsVar, zs4VarM46942a11, zs4VarM46942a12, (wm9) function3.invoke(((f7p) objM38014P18).getValue(), weaVar, Integer.valueOf(i6)), i1tVar6, weaVar, i7);
        yu4 yu4Var13 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-495778564);
        long j19 = yu4Var13.f119054E;
        weaVar.m38061u();
        jv4 jv4VarM46947f7 = zs4.m46947f(j19);
        boolean zM38034g7 = weaVar.m38034g(jv4VarM46947f7);
        Object objM38014P19 = weaVar.m38014P();
        if (zM38034g7 || objM38014P19 == w85Var) {
            uw4 uw4Var7 = new uw4();
            uw4Var7.f90351c = jv4VarM46947f7;
            objM38014P19 = blt.m3024a(tw4Var, uw4Var7);
            weaVar.m38053p0(objM38014P19);
        }
        i1t i1tVar7 = (i1t) objM38014P19;
        if (eqsVar.m18579i()) {
            objM18435h7 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z19 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h7 = weaVar.m38014P();
            if (z19 || objM18435h7 == w85Var) {
                nqo nqoVarM30077a7 = mqo.m30077a();
                Function1 function1Mo2955e7 = nqoVarM30077a7 != null ? nqoVarM30077a7.mo2955e() : null;
                nqo nqoVarM30078b7 = mqo.m30078b(nqoVarM30077a7);
                try {
                    Object objM18573c7 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a7, nqoVarM30078b7, function1Mo2955e7);
                    weaVar.m38053p0(objM18573c7);
                    objM18435h7 = objM18573c7;
                } catch (Throwable th7) {
                    mqo.m30080d(nqoVarM30077a7, nqoVarM30078b7, function1Mo2955e7);
                    throw th7;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-495778564);
        long j20 = ((yu4) objM18435h7).f119054E;
        weaVar.m38061u();
        zs4 zs4VarM46942a13 = zs4.m46942a(j20);
        boolean z20 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P20 = weaVar.m38014P();
        if (z20 || objM38014P20 == w85Var) {
            objM38014P20 = rro.m34745a(new dv4(eqsVar, (byte) 27));
            weaVar.m38053p0(objM38014P20);
        }
        yu4 yu4Var14 = (yu4) ((f7p) objM38014P20).getValue();
        weaVar.m38031e0(-495778564);
        long j21 = yu4Var14.f119054E;
        weaVar.m38061u();
        zs4 zs4VarM46942a14 = zs4.m46942a(j21);
        boolean z21 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P21 = weaVar.m38014P();
        if (z21 || objM38014P21 == w85Var) {
            objM38014P21 = rro.m34745a(new dv4(eqsVar, (byte) 28));
            weaVar.m38053p0(objM38014P21);
        }
        ups upsVarM28376c7 = kqs.m28376c(eqsVar, zs4VarM46942a13, zs4VarM46942a14, (wm9) function3.invoke(((f7p) objM38014P21).getValue(), weaVar, Integer.valueOf(i6)), i1tVar7, weaVar, i7);
        yu4 yu4Var15 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(213451701);
        long j22 = yu4Var15.f119055F;
        weaVar.m38061u();
        jv4 jv4VarM46947f8 = zs4.m46947f(j22);
        boolean zM38034g8 = weaVar.m38034g(jv4VarM46947f8);
        Object objM38014P22 = weaVar.m38014P();
        if (zM38034g8 || objM38014P22 == w85Var) {
            uw4 uw4Var8 = new uw4();
            uw4Var8.f90351c = jv4VarM46947f8;
            objM38014P22 = blt.m3024a(tw4Var, uw4Var8);
            weaVar.m38053p0(objM38014P22);
        }
        i1t i1tVar8 = (i1t) objM38014P22;
        if (eqsVar.m18579i()) {
            objM18435h8 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z22 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h8 = weaVar.m38014P();
            if (z22 || objM18435h8 == w85Var) {
                nqo nqoVarM30077a8 = mqo.m30077a();
                Function1 function1Mo2955e8 = nqoVarM30077a8 != null ? nqoVarM30077a8.mo2955e() : null;
                nqo nqoVarM30078b8 = mqo.m30078b(nqoVarM30077a8);
                try {
                    Object objM18573c8 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a8, nqoVarM30078b8, function1Mo2955e8);
                    weaVar.m38053p0(objM18573c8);
                    objM18435h8 = objM18573c8;
                } catch (Throwable th8) {
                    mqo.m30080d(nqoVarM30077a8, nqoVarM30078b8, function1Mo2955e8);
                    throw th8;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(213451701);
        long j23 = ((yu4) objM18435h8).f119055F;
        weaVar.m38061u();
        zs4 zs4VarM46942a15 = zs4.m46942a(j23);
        boolean z23 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P23 = weaVar.m38014P();
        if (z23 || objM38014P23 == w85Var) {
            objM38014P23 = rro.m34745a(new dv4(eqsVar, (byte) 29));
            weaVar.m38053p0(objM38014P23);
        }
        yu4 yu4Var16 = (yu4) ((f7p) objM38014P23).getValue();
        weaVar.m38031e0(213451701);
        long j24 = yu4Var16.f119055F;
        weaVar.m38061u();
        zs4 zs4VarM46942a16 = zs4.m46942a(j24);
        boolean z24 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P24 = weaVar.m38014P();
        if (z24 || objM38014P24 == w85Var) {
            objM34745a = rro.m34745a(new ev4(eqsVar, (byte) 0));
            weaVar.m38053p0(objM34745a);
        } else {
            objM34745a = objM38014P24;
        }
        ups upsVarM28376c8 = kqs.m28376c(eqsVar, zs4VarM46942a15, zs4VarM46942a16, (wm9) function3.invoke(((f7p) objM34745a).getValue(), weaVar, Integer.valueOf(i6)), i1tVar8, weaVar, i7);
        yu4 yu4Var17 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1129354377);
        long j25 = yu4Var17.f119056G;
        weaVar.m38061u();
        jv4 jv4VarM46947f9 = zs4.m46947f(j25);
        boolean zM38034g9 = weaVar.m38034g(jv4VarM46947f9);
        Object objM38014P25 = weaVar.m38014P();
        if (zM38034g9 || objM38014P25 == w85Var) {
            uw4 uw4Var9 = new uw4();
            uw4Var9.f90351c = jv4VarM46947f9;
            objM38014P25 = blt.m3024a(tw4Var, uw4Var9);
            weaVar.m38053p0(objM38014P25);
        }
        i1t i1tVar9 = (i1t) objM38014P25;
        if (eqsVar.m18579i()) {
            objM18435h9 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z25 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h9 = weaVar.m38014P();
            if (z25 || objM18435h9 == w85Var) {
                nqo nqoVarM30077a9 = mqo.m30077a();
                Function1 function1Mo2955e9 = nqoVarM30077a9 != null ? nqoVarM30077a9.mo2955e() : null;
                nqo nqoVarM30078b9 = mqo.m30078b(nqoVarM30077a9);
                try {
                    Object objM18573c9 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a9, nqoVarM30078b9, function1Mo2955e9);
                    weaVar.m38053p0(objM18573c9);
                    objM18435h9 = objM18573c9;
                } catch (Throwable th9) {
                    mqo.m30080d(nqoVarM30077a9, nqoVarM30078b9, function1Mo2955e9);
                    throw th9;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1129354377);
        long j26 = ((yu4) objM18435h9).f119056G;
        weaVar.m38061u();
        zs4 zs4VarM46942a17 = zs4.m46942a(j26);
        boolean z26 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P26 = weaVar.m38014P();
        if (z26 || objM38014P26 == w85Var) {
            objM34745a2 = rro.m34745a(new ev4(eqsVar, (byte) 1));
            weaVar.m38053p0(objM34745a2);
        } else {
            objM34745a2 = objM38014P26;
        }
        yu4 yu4Var18 = (yu4) ((f7p) objM34745a2).getValue();
        weaVar.m38031e0(-1129354377);
        long j27 = yu4Var18.f119056G;
        weaVar.m38061u();
        zs4 zs4VarM46942a18 = zs4.m46942a(j27);
        boolean z27 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P27 = weaVar.m38014P();
        if (z27 || objM38014P27 == w85Var) {
            objM38014P27 = rro.m34745a(new ev4(eqsVar, (byte) 2));
            weaVar.m38053p0(objM38014P27);
        }
        boolean z28 = true;
        ups upsVarM28376c9 = kqs.m28376c(eqsVar, zs4VarM46942a17, zs4VarM46942a18, (wm9) function3.invoke(((f7p) objM38014P27).getValue(), weaVar, Integer.valueOf(i6)), i1tVar9, weaVar, i7);
        yu4 yu4Var19 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(468788165);
        long j28 = yu4Var19.f119057H;
        weaVar.m38061u();
        jv4 jv4VarM46947f10 = zs4.m46947f(j28);
        boolean zM38034g10 = weaVar.m38034g(jv4VarM46947f10);
        Object objM38014P28 = weaVar.m38014P();
        if (zM38034g10 || objM38014P28 == w85Var) {
            uw4 uw4Var10 = new uw4();
            uw4Var10.f90351c = jv4VarM46947f10;
            objM38014P28 = blt.m3024a(tw4Var, uw4Var10);
            weaVar.m38053p0(objM38014P28);
        }
        i1t i1tVar10 = (i1t) objM38014P28;
        if (eqsVar.m18579i()) {
            objM18435h10 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z29 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h10 = weaVar.m38014P();
            if (z29 || objM18435h10 == w85Var) {
                nqo nqoVarM30077a10 = mqo.m30077a();
                Function1 function1Mo2955e10 = nqoVarM30077a10 != null ? nqoVarM30077a10.mo2955e() : null;
                nqo nqoVarM30078b10 = mqo.m30078b(nqoVarM30077a10);
                try {
                    Object objM18573c10 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a10, nqoVarM30078b10, function1Mo2955e10);
                    weaVar.m38053p0(objM18573c10);
                    objM18435h10 = objM18573c10;
                } catch (Throwable th10) {
                    mqo.m30080d(nqoVarM30077a10, nqoVarM30078b10, function1Mo2955e10);
                    throw th10;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(468788165);
        long j29 = ((yu4) objM18435h10).f119057H;
        weaVar.m38061u();
        zs4 zs4VarM46942a19 = zs4.m46942a(j29);
        boolean z30 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P29 = weaVar.m38014P();
        if (z30 || objM38014P29 == w85Var) {
            objM38014P29 = rro.m34745a(new ev4(eqsVar, (byte) 3));
            weaVar.m38053p0(objM38014P29);
        }
        yu4 yu4Var20 = (yu4) ((f7p) objM38014P29).getValue();
        weaVar.m38031e0(468788165);
        long j30 = yu4Var20.f119057H;
        weaVar.m38061u();
        zs4 zs4VarM46942a20 = zs4.m46942a(j30);
        boolean z31 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P30 = weaVar.m38014P();
        if (z31 || objM38014P30 == w85Var) {
            objM38014P30 = rro.m34745a(new ev4(eqsVar, (byte) 5));
            weaVar.m38053p0(objM38014P30);
        }
        ups upsVarM28376c10 = kqs.m28376c(eqsVar, zs4VarM46942a19, zs4VarM46942a20, (wm9) function3.invoke(((f7p) objM38014P30).getValue(), weaVar, Integer.valueOf(i6)), i1tVar10, weaVar, i7);
        yu4 yu4Var21 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-1518988939);
        long j31 = yu4Var21.f119058I;
        weaVar.m38061u();
        jv4 jv4VarM46947f11 = zs4.m46947f(j31);
        boolean zM38034g11 = weaVar.m38034g(jv4VarM46947f11);
        Object objM38014P31 = weaVar.m38014P();
        if (zM38034g11 || objM38014P31 == w85Var) {
            uw4 uw4Var11 = new uw4();
            uw4Var11.f90351c = jv4VarM46947f11;
            objM38014P31 = blt.m3024a(tw4Var, uw4Var11);
            weaVar.m38053p0(objM38014P31);
        }
        i1t i1tVar11 = (i1t) objM38014P31;
        if (eqsVar.m18579i()) {
            objM18435h11 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z32 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h11 = weaVar.m38014P();
            if (z32 || objM18435h11 == w85Var) {
                nqo nqoVarM30077a11 = mqo.m30077a();
                Function1 function1Mo2955e11 = nqoVarM30077a11 != null ? nqoVarM30077a11.mo2955e() : null;
                nqo nqoVarM30078b11 = mqo.m30078b(nqoVarM30077a11);
                try {
                    Object objM18573c11 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a11, nqoVarM30078b11, function1Mo2955e11);
                    weaVar.m38053p0(objM18573c11);
                    objM18435h11 = objM18573c11;
                } catch (Throwable th11) {
                    mqo.m30080d(nqoVarM30077a11, nqoVarM30078b11, function1Mo2955e11);
                    throw th11;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-1518988939);
        long j32 = ((yu4) objM18435h11).f119058I;
        weaVar.m38061u();
        zs4 zs4VarM46942a21 = zs4.m46942a(j32);
        boolean z33 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P32 = weaVar.m38014P();
        if (z33 || objM38014P32 == w85Var) {
            objM34745a3 = rro.m34745a(new ev4(eqsVar, (byte) 6));
            weaVar.m38053p0(objM34745a3);
        } else {
            objM34745a3 = objM38014P32;
        }
        yu4 yu4Var22 = (yu4) ((f7p) objM34745a3).getValue();
        weaVar.m38031e0(-1518988939);
        long j33 = yu4Var22.f119058I;
        weaVar.m38061u();
        zs4 zs4VarM46942a22 = zs4.m46942a(j33);
        boolean z34 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P33 = weaVar.m38014P();
        if (z34 || objM38014P33 == w85Var) {
            objM38014P33 = rro.m34745a(new ev4(eqsVar, (byte) 7));
            weaVar.m38053p0(objM38014P33);
        }
        ups upsVarM28376c11 = kqs.m28376c(eqsVar, zs4VarM46942a21, zs4VarM46942a22, (wm9) function3.invoke(((f7p) objM38014P33).getValue(), weaVar, Integer.valueOf(i6)), i1tVar11, weaVar, i7);
        yu4 yu4Var23 = (yu4) eqsVar.m18577g();
        weaVar.m38031e0(-2132814585);
        long j34 = yu4Var23.f119059J;
        weaVar.m38061u();
        jv4 jv4VarM46947f12 = zs4.m46947f(j34);
        boolean zM38034g12 = weaVar.m38034g(jv4VarM46947f12);
        Object objM38014P34 = weaVar.m38014P();
        if (zM38034g12 || objM38014P34 == w85Var) {
            uw4 uw4Var12 = new uw4();
            uw4Var12.f90351c = jv4VarM46947f12;
            objM38014P34 = blt.m3024a(tw4Var, uw4Var12);
            weaVar.m38053p0(objM38014P34);
        }
        i1t i1tVar12 = (i1t) objM38014P34;
        if (eqsVar.m18579i()) {
            objM18435h12 = dm4.m18435h(weaVar, 1666827533, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z35 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
            objM18435h12 = weaVar.m38014P();
            if (z35 || objM18435h12 == w85Var) {
                nqo nqoVarM30077a12 = mqo.m30077a();
                Function1 function1Mo2955e12 = nqoVarM30077a12 != null ? nqoVarM30077a12.mo2955e() : null;
                nqo nqoVarM30078b12 = mqo.m30078b(nqoVarM30077a12);
                try {
                    Object objM18573c12 = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a12, nqoVarM30078b12, function1Mo2955e12);
                    weaVar.m38053p0(objM18573c12);
                    objM18435h12 = objM18573c12;
                } catch (Throwable th12) {
                    mqo.m30080d(nqoVarM30077a12, nqoVarM30078b12, function1Mo2955e12);
                    throw th12;
                }
            }
            weaVar.m38061u();
        }
        weaVar.m38031e0(-2132814585);
        long j35 = ((yu4) objM18435h12).f119059J;
        weaVar.m38061u();
        zs4 zs4VarM46942a23 = zs4.m46942a(j35);
        boolean z36 = (i5 > 4 && weaVar.m38034g(eqsVar)) || (i3 & 6) == 4;
        Object objM38014P35 = weaVar.m38014P();
        if (z36 || objM38014P35 == w85Var) {
            objM38014P35 = rro.m34745a(new ev4(eqsVar, (byte) 8));
            weaVar.m38053p0(objM38014P35);
        }
        yu4 yu4Var24 = (yu4) ((f7p) objM38014P35).getValue();
        weaVar.m38031e0(-2132814585);
        long j36 = yu4Var24.f119059J;
        weaVar.m38061u();
        zs4 zs4VarM46942a24 = zs4.m46942a(j36);
        if ((i5 <= 4 || !weaVar.m38034g(eqsVar)) && (i3 & 6) != 4) {
            z28 = false;
        }
        Object objM38014P36 = weaVar.m38014P();
        if (z28 || objM38014P36 == w85Var) {
            objM38014P36 = rro.m34745a(new ev4(eqsVar, (byte) 9));
            weaVar.m38053p0(objM38014P36);
        }
        return CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(m12381p(upsVarM28376c)), zs4.m46942a(m12389x(upsVarM28376c2)), zs4.m46942a(m12390y(upsVarM28376c3)), zs4.m46942a(m12391z(upsVarM28376c4)), zs4.m46942a(m12363A(upsVarM28376c5)), zs4.m46942a(m12382q(upsVarM28376c6)), zs4.m46942a(m12383r(upsVarM28376c7)), zs4.m46942a(m12384s(upsVarM28376c8)), zs4.m46942a(m12385t(upsVarM28376c9)), zs4.m46942a(m12386u(upsVarM28376c10)), zs4.m46942a(m12387v(upsVarM28376c11)), zs4.m46942a(m12388w(kqs.m28376c(eqsVar, zs4VarM46942a23, zs4VarM46942a24, (wm9) function3.invoke(((f7p) objM38014P36).getValue(), weaVar, Integer.valueOf(i6)), i1tVar12, weaVar, i7)))});
    }

    /* JADX INFO: renamed from: p */
    public static final long m12381p(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: q */
    public static final long m12382q(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: r */
    public static final long m12383r(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: s */
    public static final long m12384s(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: t */
    public static final long m12385t(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: u */
    public static final long m12386u(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: v */
    public static final long m12387v(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: w */
    public static final long m12388w(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: x */
    public static final long m12389x(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: y */
    public static final long m12390y(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: z */
    public static final long m12391z(ups upsVar) {
        return ((zs4) upsVar.f89785j.getValue()).f121885a;
    }
}
