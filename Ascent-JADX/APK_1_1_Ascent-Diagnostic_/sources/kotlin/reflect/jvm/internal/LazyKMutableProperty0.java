package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KMutableProperty0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u0001*\u000e\b\u0001\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00010\u00032\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00020\u00042\b\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00010\b¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00028\u0000H\u0096\u0080\u0004¢\u0006\u0002\u0010\u0012R\u001b\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\f8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\r\u0010\u000e¨\u0006\u0013"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/LazyKMutableProperty0;", "V", "D", "Lkotlin/reflect/KMutableProperty0;", "Lkotlin/reflect/jvm/internal/LazyKProperty0;", MediationMetaData.KEY_NAME, "", "computeProperty", "Lkotlin/Function0;", "<init>", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "setter", "Lkotlin/reflect/KMutableProperty0$Setter;", "getSetter", "()Lkotlin/reflect/KMutableProperty0$Setter;", "set", "", "value", "(Ljava/lang/Object;)V", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LazyKMutableProperty0<V, D extends KMutableProperty0<V>> extends LazyKProperty0<V, D> implements KMutableProperty0<V> {
    public LazyKMutableProperty0(String str, Function0<? extends D> function0) {
        super(str, function0);
    }

    @Override // kotlin.reflect.KMutableProperty0
    public KMutableProperty0.Setter<V> getSetter() {
        return getDelegate().getSetter();
    }

    @Override // kotlin.reflect.KMutableProperty0
    public void set(V value) {
        getDelegate().set(value);
    }
}
