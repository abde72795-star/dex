package p000;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w20 {

    /* JADX INFO: renamed from: a */
    public static final lc5 f93518a;

    /* JADX INFO: renamed from: b */
    public static final f8p f93519b;

    /* JADX INFO: renamed from: c */
    public static final lc5 f93520c;

    /* JADX INFO: renamed from: d */
    public static final f8p f93521d;

    /* JADX INFO: renamed from: e */
    public static final f8p f93522e = ha5.m22063e(new v20(2));

    /* JADX INFO: renamed from: f */
    public static final f8p f93523f = ha5.m22063e(new v20(3));

    static {
        final byte b = 0;
        f93518a = ha5.m22062d(new Function1() { // from class: u20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                mhj mhjVar = (mhj) obj;
                switch (b) {
                    case 0:
                        f8p f8pVar = w20.f93519b;
                        mhjVar.getClass();
                        return ((Context) ka5.m27046a(mhjVar, f8pVar)).getResources().getConfiguration();
                    default:
                        lc5 lc5Var = w20.f93518a;
                        mhjVar.getClass();
                        ka5.m27046a(mhjVar, lc5Var);
                        return ((Context) ka5.m27046a(mhjVar, w20.f93519b)).getResources();
                }
            }
        });
        f93519b = ha5.m22063e(new v20(b));
        final byte b2 = 1;
        f93520c = ha5.m22062d(new Function1() { // from class: u20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                mhj mhjVar = (mhj) obj;
                switch (b2) {
                    case 0:
                        f8p f8pVar = w20.f93519b;
                        mhjVar.getClass();
                        return ((Context) ka5.m27046a(mhjVar, f8pVar)).getResources().getConfiguration();
                    default:
                        lc5 lc5Var = w20.f93518a;
                        mhjVar.getClass();
                        ka5.m27046a(mhjVar, lc5Var);
                        return ((Context) ka5.m27046a(mhjVar, w20.f93519b)).getResources();
                }
            }
        });
        f93521d = ha5.m22063e(new v20(b2));
        ha5.m22063e(new v20((byte) 4));
    }

    /* JADX INFO: renamed from: a */
    public static final void m37786a(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
