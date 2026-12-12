package org.chromium.p044ui.resources;

import android.content.Context;
import android.content.res.Resources;
import android.util.SparseArray;
import org.chromium.p044ui.base.WindowAndroid;
import p000.a9p;
import p000.guv;
import p000.jol;
import p000.l58;
import p000.nh7;
import p000.uwp;
import p000.vwp;
import p000.z8p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ResourceManager {

    /* JADX INFO: renamed from: a */
    public SparseArray f69092a;

    /* JADX INFO: renamed from: b */
    public long f69093b;

    /* JADX WARN: Multi-variable type inference failed */
    public static ResourceManager create(WindowAndroid windowAndroid, long j) {
        Context context = (Context) windowAndroid.f69016i.get();
        if (context == null) {
            guv.m21655B("Context should not be null during initialization.");
            return null;
        }
        nh7 nh7Var = windowAndroid.f69014g;
        int iMin = Math.min(nh7Var.f63312f, nh7Var.f63313g);
        Resources resources = context.getResources();
        ResourceManager resourceManager = new ResourceManager();
        SparseArray sparseArray = new SparseArray();
        resourceManager.f69092a = sparseArray;
        z8p z8pVar = new z8p();
        z8pVar.f120431a = resources;
        sparseArray.put(0, new a9p(0, resourceManager, z8pVar));
        sparseArray.put(1, new l58(1, resourceManager));
        sparseArray.put(2, new l58(2, resourceManager));
        uwp uwpVar = new uwp();
        uwpVar.f90381a = iMin;
        sparseArray.put(3, new vwp(3, resourceManager, uwpVar));
        resourceManager.f69093b = j;
        return resourceManager;
    }

    /* JADX INFO: renamed from: a */
    public final l58 m32194a() {
        return (l58) this.f69092a.get(2);
    }

    /* JADX INFO: renamed from: b */
    public final l58 m32195b() {
        return (l58) this.f69092a.get(1);
    }

    /* JADX INFO: renamed from: c */
    public final void m32196c(int[] iArr, int[] iArr2, int i) {
        jol jolVar = (jol) this.f69092a.get(i);
        for (int i2 : iArr2) {
            jolVar.mo26530c(i2);
        }
        if (iArr != null) {
            for (int i3 : iArr) {
                jolVar.mo26528a(i3);
            }
        }
    }

    public final void destroy() {
        this.f69093b = 0L;
    }

    public final long getNativePtr() {
        return this.f69093b;
    }

    public final void preloadResource(int i, int i2) {
        jol jolVar = (jol) this.f69092a.get(i);
        if (jolVar != null) {
            jolVar.mo26530c(i2);
        }
    }

    public final void resourceRequested(int i, int i2) {
        jol jolVar = (jol) this.f69092a.get(i);
        if (jolVar != null) {
            jolVar.mo26528a(i2);
        }
    }
}
