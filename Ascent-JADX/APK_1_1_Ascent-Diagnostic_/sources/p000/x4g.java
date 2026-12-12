package p000;

import java.util.ArrayList;
import kotlin.jvm.internal.Reflection;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x4g implements o4g {
    public static final int $stable = 0;
    private mec _inspectorValues;

    /* JADX INFO: renamed from: a */
    public final mec m38813a() {
        mec mecVar = this._inspectorValues;
        if (mecVar != null) {
            return mecVar;
        }
        mec mecVar2 = new mec();
        sjt sjtVar = new sjt();
        sjtVar.f83131a = new ArrayList();
        mecVar2.f60235c = sjtVar;
        mecVar2.f60233a = Reflection.getOrCreateKotlinClass(getClass()).getSimpleName();
        inspectableProperties(mecVar2);
        this._inspectorValues = mecVar2;
        return mecVar2;
    }

    public p4g create() {
        return new ar8();
    }

    public final Sequence<rjt> getInspectableElements() {
        return m38813a().f60235c;
    }

    public final String getNameFallback() {
        return m38813a().f60233a;
    }

    public final Object getValueOverride() {
        return m38813a().f60234b;
    }

    public void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "rootModifier";
    }

    public void update(p4g p4gVar) {
    }
}
