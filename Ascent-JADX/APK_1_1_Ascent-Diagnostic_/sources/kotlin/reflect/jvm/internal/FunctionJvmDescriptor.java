package kotlin.reflect.jvm.internal;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/FunctionJvmDescriptor;", "", "", "", "parameters", "returnType", "<init>", "(Ljava/util/List;Ljava/lang/String;)V", "a", "Ljava/util/List;", "getParameters", "()Ljava/util/List;", "b", "Ljava/lang/String;", "getReturnType", "()Ljava/lang/String;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FunctionJvmDescriptor {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final List parameters;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String returnType;

    public FunctionJvmDescriptor(List<String> list, String str) {
        this.parameters = list;
        this.returnType = str;
    }

    public final List<String> getParameters() {
        return this.parameters;
    }

    public final String getReturnType() {
        return this.returnType;
    }
}
