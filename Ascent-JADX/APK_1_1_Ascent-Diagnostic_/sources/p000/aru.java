package p000;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aru {
    /* JADX WARN: Code duplicated, block: B:6:0x0021  */
    /* JADX INFO: renamed from: a */
    public static bru m1987a(y85 y85Var) {
        Object obj;
        wea weaVar = (wea) y85Var;
        View view = (View) weaVar.m38042k(w20.f93523f);
        bru bruVarM1988b = m1988b(view);
        boolean zM38038i = weaVar.m38038i(bruVarM1988b) | weaVar.m38038i(view);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i) {
            yqu yquVar = new yqu();
            yquVar.f118783c = bruVarM1988b;
            yquVar.f118784d = view;
            weaVar.m38053p0(yquVar);
            obj = yquVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                yqu yquVar2 = new yqu();
                yquVar2.f118783c = bruVarM1988b;
                yquVar2.f118784d = view;
                weaVar.m38053p0(yquVar2);
                obj = yquVar2;
            }
        }
        gd8.m21311b(bruVarM1988b, (Function1) obj, weaVar);
        return bruVarM1988b;
    }

    /* JADX INFO: renamed from: b */
    public static bru m1988b(View view) {
        bru bruVar;
        WeakHashMap weakHashMap = bru.f7272w;
        synchronized (weakHashMap) {
            try {
                Object bruVar2 = weakHashMap.get(view);
                if (bruVar2 == null) {
                    bruVar2 = new bru(view);
                    weakHashMap.put(view, bruVar2);
                }
                bruVar = (bru) bruVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bruVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static ff0 m1989c(int i, String str) {
        ff0 ff0Var = new ff0();
        ff0Var.f29305a = i;
        ff0Var.f29306b = str;
        ff0Var.f29307c = zro.m46932b(wdc.f94465e);
        ff0Var.f29308d = zro.m46932b(Boolean.TRUE);
        return ff0Var;
    }
}
