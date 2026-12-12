package yads;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bv3 implements pd5, Serializable {

    /* JADX INFO: renamed from: c */
    public final int f101505c;

    public bv3() {
        c50.m40128a(2, "expectedValuesPerKey");
        this.f101505c = 2;
    }

    @Override // yads.pd5
    public final Object get() {
        return new ArrayList(this.f101505c);
    }
}
