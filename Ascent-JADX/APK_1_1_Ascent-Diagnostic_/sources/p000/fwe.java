package p000;

import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fwe {

    /* JADX INFO: renamed from: i */
    public static final Set f30833i = SetsKt.setOf((Object[]) new akb[]{fye.f31000a, fye.f30999M, fye.f31001b, fye.f31016q, fye.f30994H, fye.f30987A, fye.f30995I, fye.f30996J, fye.f30998L});

    /* JADX INFO: renamed from: a */
    public final ufa f30834a;

    /* JADX INFO: renamed from: b */
    public akb f30835b;

    /* JADX INFO: renamed from: c */
    public akb f30836c;

    /* JADX INFO: renamed from: d */
    public CharSequence f30837d = "";

    /* JADX INFO: renamed from: e */
    public int f30838e;

    /* JADX INFO: renamed from: f */
    public int f30839f;

    /* JADX INFO: renamed from: g */
    public int f30840g;

    /* JADX INFO: renamed from: h */
    public int f30841h;

    public fwe(ufa ufaVar) {
        this.f30834a = ufaVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m20882a() {
        akb akbVar;
        do {
            ufa ufaVar = this.f30834a;
            this.f30841h = ufaVar.mo631a();
            akb akbVarMo632b = ufaVar.mo632b();
            this.f30836c = akbVarMo632b;
            akbVar = this.f30835b;
            if (!Intrinsics.areEqual(akbVarMo632b, akbVar) || akbVar == null) {
                return;
            }
        } while (f30833i.contains(akbVar));
    }
}
