package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function5;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__IndentKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zue {
    /* JADX INFO: renamed from: a */
    public static final void m46987a(String str, String str2, irr irrVar, y85 y85Var, int i) {
        int i2;
        String str3;
        String str4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1425841556);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(irrVar) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            long j = ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61861b;
            ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
            r8i codeBlock = ((owe) weaVar.m38042k(v65.f91109f)).getCodeBlock();
            g9m g9mVarM22932b = i9m.m22932b(8.0f);
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(n4g.f62469c, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1);
            uue uueVar = new uue();
            uueVar.f90232c = str;
            uueVar.f90233d = irrVar;
            uueVar.f90234e = codeBlock;
            str3 = str;
            str4 = str2;
            m46988b(j, q4gVarM29624h, g9mVarM22932b, str4, str3, l55.m28694c(-244661877, uueVar, weaVar), weaVar, (458752 & (i3 << 6)) | 100663344 | ((i3 << 15) & 3670016) | ((i3 << 21) & 29360128));
        } else {
            str3 = str;
            str4 = str2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vue vueVar = new vue();
            vueVar.f93019c = str3;
            vueVar.f93020d = str4;
            vueVar.f93021e = irrVar;
            vueVar.f93022f = i;
            c9lVarM38062v.f8659d = vueVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46988b(long j, q4g q4gVar, fun funVar, String str, String str2, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1963323770);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(funVar) ? 256 : 128;
        }
        int i3 = i2 | 27648;
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38036h(false) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38034g(str) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38034g(str2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i3 & 1, (38347923 & i3) != 38347922)) {
            gue gueVar = (gue) weaVar.m38042k(v65.f91118o);
            q4g q4gVarM36073a = to4.m36073a(l52.m28662b(ztn.m46974b(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, funVar, 24).then(n4g.f62469c), j, funVar), funVar);
            boolean zM38034g = ((3670016 & i3) == 1048576) | weaVar.m38034g(gueVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                wue wueVar = new wue();
                wueVar.f95902c = str;
                wueVar.f95903d = gueVar;
                weaVar.m38053p0(wueVar);
                obj = wueVar;
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM36073a, false, (Function1) obj);
            Unit unit = Unit.INSTANCE;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = yue.f119198c;
                weaVar.m38053p0(objM38014P2);
            }
            q4g q4gVarM30081a = mqp.m30081a(q4gVarM37934c, unit, (PointerInputEventHandler) objM38014P2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM30081a);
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
            weaVar.m38031e0(1260679041);
            k55Var.invoke(weaVar, Integer.valueOf((i3 >> 24) & 14));
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xue xueVar = new xue();
            xueVar.f98979c = j;
            xueVar.f98980d = q4gVar;
            xueVar.f98981e = funVar;
            xueVar.f98982f = str;
            xueVar.f98983g = str2;
            xueVar.f98984h = k55Var;
            xueVar.f98985i = i;
            c9lVarM38062v.f8659d = xueVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m46989c(String str, InterfaceC8127g interfaceC8127g, irr irrVar, Function5 function5, y85 y85Var, int i) {
        irr irrVar2;
        CharSequence charSequenceM25841b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1394309178);
        int i2 = (weaVar.m38034g(str) ? 4 : 2) | i | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128) | 3072;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                function5 = o55.f65405l;
            } else {
                weaVar.m38019X();
            }
            Function5 function6 = function5;
            weaVar.m38060t();
            int i3 = ((AbstractC8233i) ((InterfaceC8127g) interfaceC8127g.getChildren().get(0))).f36801b;
            int i4 = ((AbstractC8233i) ((InterfaceC8127g) interfaceC8127g.getChildren().get(interfaceC8127g.getChildren().size() - 1))).f36802c;
            InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, fye.f30990D);
            irrVar2 = irrVar;
            function6.invoke(StringsKt__IndentKt.replaceIndent$default(str.subSequence(i3, i4).toString(), null, 1, null), (interfaceC8127gM25840a == null || (charSequenceM25841b = AbstractC9712j.m25841b(interfaceC8127gM25840a, str)) == null) ? null : charSequenceM25841b.toString(), irrVar2, weaVar, Integer.valueOf(i2 & 8064));
            function5 = function6;
        } else {
            irrVar2 = irrVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tue tueVar = new tue((byte) 1);
            tueVar.f87304d = str;
            tueVar.f87305e = interfaceC8127g;
            tueVar.f87306f = irrVar2;
            tueVar.f87307g = function5;
            c9lVarM38062v.f8659d = tueVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m46990d(String str, InterfaceC8127g interfaceC8127g, irr irrVar, Function5 function5, y85 y85Var, int i) {
        irr irrVar2;
        Function5 function6;
        CharSequence charSequenceM25841b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1859183210);
        int i2 = (weaVar.m38034g(str) ? 4 : 2) | i | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128) | 3072;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                function5 = o55.f65404k;
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, fye.f30990D);
            String string = (interfaceC8127gM25840a == null || (charSequenceM25841b = AbstractC9712j.m25841b(interfaceC8127gM25840a, str)) == null) ? null : charSequenceM25841b.toString();
            if (interfaceC8127g.getChildren().size() >= 3) {
                weaVar.m38031e0(-970475737);
                irrVar2 = irrVar;
                function6 = function5;
                function6.invoke(StringsKt__IndentKt.replaceIndent$default(str.subSequence(((AbstractC8233i) ((InterfaceC8127g) interfaceC8127g.getChildren().get(2))).f36801b, ((AbstractC8233i) ((InterfaceC8127g) interfaceC8127g.getChildren().get(RangesKt.coerceAtLeast(interfaceC8127g.getChildren().size() - 2, (string == null || interfaceC8127g.getChildren().size() <= 3) ? 2 : 3)))).f36802c).toString(), null, 1, null), string, irrVar2, weaVar, Integer.valueOf(i2 & 8064));
                weaVar.m38058s(false);
            } else {
                irrVar2 = irrVar;
                function6 = function5;
                weaVar.m38031e0(-970144471);
                weaVar.m38058s(false);
            }
            function5 = function6;
        } else {
            irrVar2 = irrVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tue tueVar = new tue((byte) 0);
            tueVar.f87304d = str;
            tueVar.f87305e = interfaceC8127g;
            tueVar.f87306f = irrVar2;
            tueVar.f87307g = function5;
            c9lVarM38062v.f8659d = tueVar;
        }
    }
}
