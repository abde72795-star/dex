package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uam {

    /* JADX INFO: renamed from: a */
    public final Function2 f88699a;

    public uam(Function2 function2) {
        this.f88699a = function2;
    }

    /* JADX INFO: renamed from: a */
    public float mo29138a(float f, w3d w3dVar, w3d w3dVar2) {
        return Float.intBitsToFloat((int) (w3dVar2.mo26006E(w3dVar, (((long) Float.floatToRawIntBits(((int) (w3dVar.mo26029d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)) & 4294967295L));
    }
}
