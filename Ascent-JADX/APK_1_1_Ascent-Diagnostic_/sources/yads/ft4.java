package yads;

import kotlin.jvm.functions.Function0;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ft4 implements ReadOnlyProperty {

    /* JADX INFO: renamed from: a */
    public volatile Object f104139a;

    /* JADX INFO: renamed from: b */
    public volatile boolean f104140b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function0 f104141c;

    public ft4(Function0 function0) {
        this.f104141c = function0;
    }

    @Override // kotlin.properties.ReadOnlyProperty
    public final Object getValue(Object obj, KProperty kProperty) {
        Object objInvoke;
        if (this.f104140b) {
            return this.f104139a;
        }
        Function0 function0 = this.f104141c;
        synchronized (this) {
            try {
                if (this.f104140b) {
                    objInvoke = this.f104139a;
                } else {
                    objInvoke = function0.invoke();
                    if (objInvoke != null) {
                        this.f104139a = objInvoke;
                        this.f104140b = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objInvoke;
    }
}
