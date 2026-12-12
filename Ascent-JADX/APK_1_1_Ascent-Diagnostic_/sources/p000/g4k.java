package p000;

import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g4k implements ReadOnlyProperty {

    /* JADX INFO: renamed from: a */
    public String f31509a;

    /* JADX INFO: renamed from: b */
    public wll f31510b;

    /* JADX INFO: renamed from: c */
    public Function1 f31511c;

    /* JADX INFO: renamed from: d */
    public CoroutineScope f31512d;

    /* JADX INFO: renamed from: e */
    public Object f31513e;

    /* JADX INFO: renamed from: f */
    public volatile a4k f31514f;

    @Override // kotlin.properties.ReadOnlyProperty
    public final Object getValue(Object obj, KProperty kProperty) {
        a4k a4kVar;
        Context context = (Context) obj;
        a4k a4kVar2 = this.f31514f;
        if (a4kVar2 != null) {
            return a4kVar2;
        }
        synchronized (this.f31513e) {
            try {
                if (this.f31514f == null) {
                    Context applicationContext = context.getApplicationContext();
                    wll wllVar = this.f31510b;
                    List list = (List) this.f31511c.invoke(applicationContext);
                    CoroutineScope coroutineScope = this.f31512d;
                    f4k f4kVar = new f4k();
                    f4kVar.f28621c = applicationContext;
                    f4kVar.f28622d = this;
                    this.f31514f = e4k.m18962a(wllVar, list, coroutineScope, f4kVar);
                }
                a4kVar = this.f31514f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return a4kVar;
    }
}
