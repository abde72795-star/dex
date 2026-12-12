package kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmNameResolver extends JvmNameResolverBase {
    /* JADX WARN: Illegal instructions before constructor call */
    public JvmNameResolver(JvmProtoBuf.StringTableTypes stringTableTypes, String[] strArr) {
        List<Integer> localNameList = stringTableTypes.getLocalNameList();
        super(strArr, localNameList.isEmpty() ? SetsKt.m27473d() : CollectionsKt.toSet(localNameList), JvmNameResolverKt.toExpandedRecordsList(stringTableTypes.getRecordList()));
    }
}
