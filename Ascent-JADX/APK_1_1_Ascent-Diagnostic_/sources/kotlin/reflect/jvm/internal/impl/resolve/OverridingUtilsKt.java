package kotlin.reflect.jvm.internal.impl.resolve;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.utils.SmartSet;
import p000.a050;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class OverridingUtilsKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <H> Collection<H> selectMostSpecificInEachOverridableGroup(Collection<? extends H> collection, Function1<? super H, ? extends CallableDescriptor> function1) {
        if (collection.size() <= 1) {
            return collection;
        }
        LinkedList linkedList = new LinkedList(collection);
        SmartSet smartSetCreate = SmartSet.Companion.create();
        while (!linkedList.isEmpty()) {
            Object objFirst = CollectionsKt.first((List<? extends Object>) linkedList);
            final SmartSet smartSetCreate2 = SmartSet.Companion.create();
            Collection collectionExtractMembersOverridableInBothWays = OverridingUtil.extractMembersOverridableInBothWays(objFirst, linkedList, function1, new Function1(smartSetCreate2) { // from class: kotlin.reflect.jvm.internal.impl.resolve.OverridingUtilsKt$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final SmartSet f51587c;

                {
                    this.f51587c = smartSetCreate2;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    this.f51587c.add(obj);
                    return Unit.INSTANCE;
                }
            });
            ArrayList<a050> arrayList = (ArrayList) collectionExtractMembersOverridableInBothWays;
            if (arrayList.size() == 1 && smartSetCreate2.isEmpty()) {
                smartSetCreate.add(CollectionsKt.single(collectionExtractMembersOverridableInBothWays));
            } else {
                a050 a050Var = (Object) OverridingUtil.selectMostSpecificMember(collectionExtractMembersOverridableInBothWays, function1);
                CallableDescriptor callableDescriptorInvoke = function1.invoke(a050Var);
                for (a050 a050Var2 : arrayList) {
                    if (!OverridingUtil.isMoreSpecific(callableDescriptorInvoke, function1.invoke(a050Var2))) {
                        smartSetCreate2.add(a050Var2);
                    }
                }
                if (!smartSetCreate2.isEmpty()) {
                    smartSetCreate.addAll(smartSetCreate2);
                }
                smartSetCreate.add(a050Var);
            }
        }
        return smartSetCreate;
    }
}
