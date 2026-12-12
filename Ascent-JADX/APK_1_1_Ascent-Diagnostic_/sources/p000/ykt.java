package p000;

import java.util.List;
import kotlin.jvm.functions.Function0;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ykt {
    /* JADX INFO: renamed from: a */
    public static final void m46085a(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1851426205);
        int i2 = i | (weaVar.m38034g(str) ? 4 : 2) | (weaVar.m38028d(f) ? 32 : 16) | (weaVar.m38028d(f2) ? 256 : 128) | (weaVar.m38028d(f3) ? 2048 : 1024) | (weaVar.m38028d(f4) ? 16384 : 8192) | (weaVar.m38028d(f5) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38028d(f6) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38028d(f7) ? 8388608 : 4194304) | (weaVar.m38034g(list) ? 67108864 : 33554432);
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ukt(b);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            if (!(weaVar.f94547a instanceof qkt)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(function0);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, str, new vkt((byte) 15));
            uat.m36534b(weaVar, Float.valueOf(f), new vkt((byte) 16));
            uat.m36534b(weaVar, Float.valueOf(f2), new vkt((byte) 17));
            uat.m36534b(weaVar, Float.valueOf(f3), new vkt((byte) 18));
            uat.m36534b(weaVar, Float.valueOf(f4), new vkt((byte) 19));
            uat.m36534b(weaVar, Float.valueOf(f5), new vkt((byte) 20));
            uat.m36534b(weaVar, Float.valueOf(f6), new vkt((byte) 21));
            uat.m36534b(weaVar, Float.valueOf(f7), new vkt((byte) 22));
            uat.m36534b(weaVar, list, new vkt(b));
            k55Var.invoke(weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xkt xktVar = new xkt();
            xktVar.f98117c = str;
            xktVar.f98118d = f;
            xktVar.f98119e = f2;
            xktVar.f98120f = f3;
            xktVar.f98121g = f4;
            xktVar.f98122h = f5;
            xktVar.f98123i = f6;
            xktVar.f98124j = f7;
            xktVar.f98125k = list;
            xktVar.f98126l = k55Var;
            c9lVarM38062v.f8659d = xktVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46086b(List list, int i, String str, uf3 uf3Var, float f, uf3 uf3Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7, y85 y85Var, int i4) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1478270750);
        int i5 = i4 | (weaVar.m38034g(list) ? 4 : 2) | (weaVar.m38030e(i) ? 32 : 16) | (weaVar.m38034g(str) ? 256 : 128) | (weaVar.m38034g(uf3Var) ? 2048 : 1024) | (weaVar.m38028d(f) ? 16384 : 8192) | (weaVar.m38034g(uf3Var2) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38028d(f2) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38028d(f3) ? 8388608 : 4194304) | (weaVar.m38030e(i2) ? 67108864 : 33554432) | (weaVar.m38030e(i3) ? 536870912 : 268435456);
        byte b = 1;
        if (weaVar.m38016U(i5 & 1, ((i5 & 306783379) == 306783378 && (((((weaVar.m38028d(f4) ? (char) 4 : (char) 2) | (weaVar.m38028d(f5) ? ' ' : (char) 16)) | (weaVar.m38028d(f6) ? (char) 256 : (char) 128)) | (weaVar.m38028d(f7) ? (char) 2048 : (char) 1024)) & 1171) == 1170) ? false : true)) {
            weaVar.m38021Z();
            if ((i4 & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ukt(b);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            if (!(weaVar.f94547a instanceof qkt)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(function0);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, str, new vkt((byte) 6));
            uat.m36534b(weaVar, list, new vkt((byte) 7));
            xxi xxiVar = new xxi();
            xxiVar.f99263a = i;
            uat.m36534b(weaVar, xxiVar, new vkt((byte) 8));
            uat.m36534b(weaVar, uf3Var, new vkt((byte) 9));
            uat.m36534b(weaVar, Float.valueOf(f), new vkt((byte) 10));
            uat.m36534b(weaVar, uf3Var2, new vkt((byte) 11));
            uat.m36534b(weaVar, Float.valueOf(f2), new vkt((byte) 12));
            uat.m36534b(weaVar, Float.valueOf(f3), new vkt((byte) 13));
            eip eipVar = new eip();
            eipVar.f26820a = i3;
            uat.m36534b(weaVar, eipVar, new vkt((byte) 14));
            bip bipVar = new bip();
            bipVar.f6537a = i2;
            uat.m36534b(weaVar, bipVar, new vkt(b));
            uat.m36534b(weaVar, Float.valueOf(f4), new vkt((byte) 2));
            uat.m36534b(weaVar, Float.valueOf(f5), new vkt((byte) 3));
            uat.m36534b(weaVar, Float.valueOf(f6), new vkt((byte) 4));
            uat.m36534b(weaVar, Float.valueOf(f7), new vkt((byte) 5));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wkt wktVar = new wkt();
            wktVar.f94984c = list;
            wktVar.f94985d = i;
            wktVar.f94986e = str;
            wktVar.f94987f = uf3Var;
            wktVar.f94988g = f;
            wktVar.f94989h = uf3Var2;
            wktVar.f94990i = f2;
            wktVar.f94991j = f3;
            wktVar.f94992k = i2;
            wktVar.f94993l = i3;
            wktVar.f94994m = f4;
            wktVar.f94995n = f5;
            wktVar.f94996o = f6;
            wktVar.f94997p = f7;
            c9lVarM38062v.f8659d = wktVar;
        }
    }
}
