package com.rlmobile.ascent.reader.app.data.backup.restore.restorers;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import p000.brp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lbrp;", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<anonymous>", "(Lbrp;)Ljava/util/List;"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer$invoke$categories$1", m27515f = "CategoriesRestorer.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {30}, m27518m = "invokeSuspend", m27519n = {"$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it", "dbCategory", "order"}, m27520nl = {31}, m27521s = {"L$0", "L$4", "L$5", "L$7", "L$8", "L$9", "J$0"}, m27522v = 2)
public final class CategoriesRestorer$invoke$categories$1 extends SuspendLambda implements Function2<brp, Continuation<? super List<? extends Category>>, Object> {
    final /* synthetic */ List<BackupCategory> $backupCategories;
    final /* synthetic */ Map<String, Category> $dbCategoriesByName;
    final /* synthetic */ Ref.LongRef $nextOrder;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    final /* synthetic */ CategoriesRestorer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CategoriesRestorer$invoke$categories$1(List<BackupCategory> list, Map<String, Category> map, Ref.LongRef longRef, CategoriesRestorer categoriesRestorer, Continuation<? super CategoriesRestorer$invoke$categories$1> continuation) {
        super(2, continuation);
        this.$backupCategories = list;
        this.$dbCategoriesByName = map;
        this.$nextOrder = longRef;
        this.this$0 = categoriesRestorer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new CategoriesRestorer$invoke$categories$1(this.$backupCategories, this.$dbCategoriesByName, this.$nextOrder, this.this$0, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(brp brpVar, Continuation<? super List<Category>> continuation) {
        return ((CategoriesRestorer$invoke$categories$1) create(brpVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(brp brpVar, Continuation<? super List<? extends Category>> continuation) {
        return invoke2(brpVar, (Continuation<? super List<Category>>) continuation);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x007a  */
    /* JADX WARN: Code duplicated, block: B:13:0x008d  */
    /* JADX WARN: Code duplicated, block: B:15:0x00c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:18:0x00ef  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x00c5 -> B:17:0x00d1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00ef -> B:19:0x00f0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x008d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer$invoke$categories$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
