package kotlin.coroutines.jvm.internal;

import java.lang.reflect.Field;
import java.util.ArrayList;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\u001a\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0001¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001b\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005*\u00020\u0000H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a\u0013\u0010\n\u001a\u00020\t*\u00020\u0000H\u0001¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;", "Ljava/lang/StackTraceElement;", "getStackTraceElement", "(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/StackTraceElement;", "getStackTraceElementImpl", "", "", "getSpilledVariableFieldMapping", "(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)[Ljava/lang/String;", "", "getNextLineNumber", "(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)I", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DebugMetadataKt {
    /* JADX INFO: renamed from: a */
    public static final int m27523a(BaseContinuationImpl baseContinuationImpl) {
        if (baseContinuationImpl instanceof TailCallBaseContinuationImpl) {
            return 0;
        }
        try {
            Field declaredField = baseContinuationImpl.getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(baseContinuationImpl);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            return (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            return -1;
        }
    }

    public static final int getNextLineNumber(BaseContinuationImpl baseContinuationImpl) {
        int iM27523a;
        DebugMetadata debugMetadata = (DebugMetadata) baseContinuationImpl.getClass().getAnnotation(DebugMetadata.class);
        if (debugMetadata != null && debugMetadata.m27522v() >= 2 && (iM27523a = m27523a(baseContinuationImpl)) >= 0 && iM27523a < debugMetadata.m27520nl().length) {
            return debugMetadata.m27520nl()[iM27523a];
        }
        return -1;
    }

    public static final String[] getSpilledVariableFieldMapping(BaseContinuationImpl baseContinuationImpl) {
        DebugMetadata debugMetadata = (DebugMetadata) baseContinuationImpl.getClass().getAnnotation(DebugMetadata.class);
        if (debugMetadata == null || debugMetadata.m27522v() < 1) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int iM27523a = m27523a(baseContinuationImpl);
        int[] iArrM27516i = debugMetadata.m27516i();
        int length = iArrM27516i.length;
        for (int i = 0; i < length; i++) {
            if (iArrM27516i[i] == iM27523a) {
                arrayList.add(debugMetadata.m27521s()[i]);
                arrayList.add(debugMetadata.m27519n()[i]);
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final StackTraceElement getStackTraceElement(BaseContinuationImpl baseContinuationImpl) {
        String strM27514c;
        DebugMetadata debugMetadata = (DebugMetadata) baseContinuationImpl.getClass().getAnnotation(DebugMetadata.class);
        if (debugMetadata == null || debugMetadata.m27522v() < 1) {
            return null;
        }
        int iM27523a = m27523a(baseContinuationImpl);
        int i = iM27523a < 0 ? -1 : debugMetadata.m27517l()[iM27523a];
        String moduleName = ModuleNameRetriever.INSTANCE.getModuleName(baseContinuationImpl);
        if (moduleName == null) {
            strM27514c = debugMetadata.m27514c();
        } else {
            strM27514c = moduleName + '/' + debugMetadata.m27514c();
        }
        return new StackTraceElement(strM27514c, debugMetadata.m27518m(), debugMetadata.m27515f(), i);
    }
}
