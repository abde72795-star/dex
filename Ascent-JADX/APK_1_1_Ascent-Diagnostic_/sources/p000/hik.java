package p000;

import android.content.res.Resources;
import java.util.Arrays;
import java.util.Map;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hik {

    /* JADX INFO: renamed from: a */
    public final Map f35325a;

    public hik(iik... iikVarArr) {
        this.f35325a = PropertyModel.m32173b(Arrays.asList(iikVarArr));
    }

    /* JADX INFO: renamed from: a */
    public final PropertyModel m22267a() {
        return new PropertyModel(this.f35325a, 0);
    }

    /* JADX INFO: renamed from: b */
    public final void m22268b() {
        int i = hi3.f35306a;
        this.f35325a.put(p1g.f70644M, 600L);
    }

    /* JADX INFO: renamed from: c */
    public final void m22269c(iik iikVar, float f) {
        int i = hi3.f35306a;
        this.f35325a.put(iikVar, Float.valueOf(f));
    }

    /* JADX INFO: renamed from: d */
    public final void m22270d(iik iikVar, int i) {
        int i2 = hi3.f35306a;
        this.f35325a.put(iikVar, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: e */
    public final void m22271e(iik iikVar, Resources resources, int i) {
        if (i != 0) {
            m22272f(iikVar, resources.getString(i));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22272f(iik iikVar, Object obj) {
        int i = hi3.f35306a;
        this.f35325a.put(iikVar, obj);
    }

    /* JADX INFO: renamed from: g */
    public final void m22273g(iik iikVar, boolean z) {
        int i = hi3.f35306a;
        this.f35325a.put(iikVar, z ? Boolean.TRUE : Boolean.FALSE);
    }
}
