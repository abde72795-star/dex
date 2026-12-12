package yads;

import android.net.Uri;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y93 implements rt3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ t93 f116381a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vt3 f116382b;

    public y93(t93 t93Var, vt3 vt3Var) {
        this.f116381a = t93Var;
        this.f116382b = vt3Var;
    }

    @Override // yads.rt3
    /* JADX INFO: renamed from: a */
    public final void mo44189a() {
    }

    @Override // yads.rt3
    /* JADX INFO: renamed from: a */
    public final void mo44190a(String str) {
        Object next;
        c20 c20Var = this.f116381a.f113221b;
        if (c20Var != null) {
            vt3 vt3Var = this.f116382b;
            C11013al c11013al = c20Var.f101629b;
            if (c11013al != null) {
                Iterator it = c11013al.f100658a.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((C11652vk) next).f114570a, "media"));
                C11652vk c11652vk = (C11652vk) next;
                if (c11652vk == null) {
                    return;
                }
                kb3 kb3Var = c11652vk.f114573d;
                if (kb3Var == null && (kb3Var = c11013al.f100663f) == null) {
                    return;
                }
                kb3 kb3Var2 = kb3Var;
                C11183g4 c11183g4 = c11013al.f100659b;
                ez3 ez3Var = c11013al.f100660c;
                kp4 kp4Var = c11013al.f100661d;
                uu2 uu2Var = c11013al.f100662e;
                if (!StringsKt__StringsJVMKt.startsWith(str, "mobileads:", true)) {
                    kb3 kb3VarM42175a = kb3.m42175a(kb3Var2, str, kb3Var2.f107481h && Intrinsics.areEqual(str, kb3Var2.f107477d));
                    ez3Var.f103635a.getClass();
                    new jx3(c11652vk, c11183g4, ez3Var, kp4Var, kb3VarM42175a, uu2Var).m41947a(vt3Var, C11246i4.f105740a, null);
                } else {
                    Uri uri = Uri.parse(str);
                    if (StringsKt__StringsJVMKt.equals(uri.getHost(), "click", true) && Intrinsics.areEqual(uri.getQueryParameter("assetName"), c11652vk.f114570a)) {
                        ez3Var.f103635a.getClass();
                        new jx3(c11652vk, c11183g4, ez3Var, kp4Var, kb3Var2, uu2Var).m41947a(vt3Var, C11246i4.f105740a, null);
                    }
                }
            }
        }
    }

    @Override // yads.rt3
    /* JADX INFO: renamed from: a */
    public final void mo44191a(vt3 vt3Var, Map map) {
    }
}
