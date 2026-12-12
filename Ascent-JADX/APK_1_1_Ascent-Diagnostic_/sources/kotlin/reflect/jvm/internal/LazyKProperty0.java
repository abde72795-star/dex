package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0010\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u0001*\u0010\b\u0001\u0010\u0003 \u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00042\b\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u000e\u0010\fJ\u0010\u0010\u000f\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u000f\u0010\fR\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/LazyKProperty0;", "V", "Lkotlin/reflect/KProperty0;", "D", "Lkotlin/reflect/jvm/internal/LazyKProperty;", "", MediationMetaData.KEY_NAME, "Lkotlin/Function0;", "computeProperty", "<init>", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "get", "()Ljava/lang/Object;", "", "getDelegate", "invoke", "d", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Lkotlin/reflect/KProperty0$Getter;", "getGetter", "()Lkotlin/reflect/KProperty0$Getter;", "getter", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class LazyKProperty0<V, D extends KProperty0<? extends V>> extends LazyKProperty<V, D> implements KProperty0<V> {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final String name;

    public LazyKProperty0(String str, Function0<? extends D> function0) {
        super(function0);
        this.name = str;
    }

    @Override // kotlin.reflect.KProperty0
    public V get() {
        return (V) getDelegate().get();
    }

    @Override // kotlin.reflect.KProperty0
    public Object getDelegate() {
        return getDelegate().getDelegate();
    }

    @Override // kotlin.reflect.KProperty, kotlin.reflect.KProperty0
    public KProperty0.Getter<V> getGetter() {
        return getDelegate().getGetter();
    }

    @Override // kotlin.reflect.KCallable
    public String getName() {
        return this.name;
    }

    @Override // kotlin.jvm.functions.Function0
    public V invoke() {
        return (V) getDelegate().invoke();
    }
}
