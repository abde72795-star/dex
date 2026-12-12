package yads;

import java.util.Objects;
import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class hs5 {
    /* JADX INFO: renamed from: a */
    public static final void m41481a(ja6 ja6Var, gq4 gq4Var) {
        String str;
        Set setM27473d;
        try {
            C11208h c11208h = gq4Var.f104752c;
            if (c11208h == null || (str = c11208h.f104914a) == null) {
                str = "";
            }
            if (c11208h == null || (setM27473d = c11208h.f104915b) == null) {
                setM27473d = SetsKt.m27473d();
            }
            C11407nh c11407nh = ja6Var.f106448b;
            y05 y05Var = c11407nh.f109681c;
            boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107056Q;
            if (c11407nh.m43006a() && z) {
                C11163fh c11163fh = ja6Var.f106447a;
                c11163fh.getClass();
                try {
                    ir0 ir0Var = (ir0) c11163fh.f103912a.getValue(c11163fh, C11163fh.f103911b[0]);
                    if (ir0Var != null) {
                        ir0Var.f106143a.setExperiments(str);
                    }
                } catch (Throwable unused) {
                }
            }
            C11407nh c11407nh2 = ja6Var.f106448b;
            y05 y05Var2 = c11407nh2.f109681c;
            boolean z2 = y05Var2.f116202a.m42560a(y05Var2.f116203b).f107056Q;
            if (c11407nh2.m43006a() && z2) {
                C11163fh c11163fh2 = ja6Var.f106447a;
                c11163fh2.getClass();
                try {
                    ir0 ir0Var2 = (ir0) c11163fh2.f103912a.getValue(c11163fh2, C11163fh.f103911b[0]);
                    if (ir0Var2 != null) {
                        ir0Var2.f106143a.setTriggeredTestIds(setM27473d);
                    }
                } catch (Throwable unused2) {
                    setM27473d.toString();
                }
            }
            Objects.toString(setM27473d);
        } catch (Throwable th) {
            th.toString();
        }
    }
}
