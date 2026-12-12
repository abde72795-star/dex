package okhttp3.internal;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B%\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ1\u0010\u000b\u001a\u00020\u0003\"\b\b\u0001\u0010\n*\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00018\u0001H\u0016¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\r\u001a\u0004\u0018\u00018\u0001\"\b\b\u0001\u0010\n*\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u0004H\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lokhttp3/internal/LinkedTags;", "", "K", "Lokhttp3/internal/Tags;", "Lkotlin/reflect/KClass;", "key", "value", "next", "<init>", "(Lkotlin/reflect/KClass;Ljava/lang/Object;Lokhttp3/internal/Tags;)V", "T", "plus", "(Lkotlin/reflect/KClass;Ljava/lang/Object;)Lokhttp3/internal/Tags;", "get", "(Lkotlin/reflect/KClass;)Ljava/lang/Object;", "", "toString", "()Ljava/lang/String;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class LinkedTags<K> extends Tags {

    /* JADX INFO: renamed from: a */
    public final KClass f66927a;

    /* JADX INFO: renamed from: b */
    public final Object f66928b;

    /* JADX INFO: renamed from: c */
    public final Tags f66929c;

    public LinkedTags(KClass<K> kClass, K k, Tags tags) {
        super(null);
        this.f66927a = kClass;
        this.f66928b = k;
        this.f66929c = tags;
    }

    @Override // okhttp3.internal.Tags
    public <T> T get(KClass<T> key) {
        return Intrinsics.areEqual(key, this.f66927a) ? (T) JvmClassMappingKt.getJavaClass((KClass) key).cast(this.f66928b) : (T) this.f66929c.get(key);
    }

    @Override // okhttp3.internal.Tags
    public <T> Tags plus(KClass<T> key, T value) {
        KClass kClass = this.f66927a;
        boolean zAreEqual = Intrinsics.areEqual(key, kClass);
        Tags tags = this.f66929c;
        if (!zAreEqual) {
            Tags tagsPlus = tags.plus(key, null);
            if (tagsPlus != tags) {
                this = new LinkedTags<>(kClass, this.f66928b, tagsPlus);
            }
            tags = this;
        }
        return value != null ? new LinkedTags(key, value, tags) : tags;
    }

    public String toString() {
        final byte b = 0;
        List listReversed = CollectionsKt.reversed(SequencesKt.toList(SequencesKt.generateSequence(this, (Function1<? super LinkedTags<K>, ? extends LinkedTags<K>>) new Function1() { // from class: okhttp3.internal.a
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                LinkedTags linkedTags = (LinkedTags) obj;
                switch (b) {
                    case 0:
                        Tags tags = linkedTags.f66929c;
                        if (tags instanceof LinkedTags) {
                            return (LinkedTags) tags;
                        }
                        return null;
                    default:
                        StringBuilder sb = new StringBuilder();
                        sb.append(linkedTags.f66927a);
                        sb.append('=');
                        sb.append(linkedTags.f66928b);
                        return sb.toString();
                }
            }
        })));
        final byte b2 = 1;
        return CollectionsKt___CollectionsKt.joinToString$default(listReversed, null, "{", "}", 0, null, new Function1() { // from class: okhttp3.internal.a
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                LinkedTags linkedTags = (LinkedTags) obj;
                switch (b2) {
                    case 0:
                        Tags tags = linkedTags.f66929c;
                        if (tags instanceof LinkedTags) {
                            return (LinkedTags) tags;
                        }
                        return null;
                    default:
                        StringBuilder sb = new StringBuilder();
                        sb.append(linkedTags.f66927a);
                        sb.append('=');
                        sb.append(linkedTags.f66928b);
                        return sb.toString();
                }
            }
        }, 25, null);
    }
}
