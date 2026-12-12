package com.rlmobile.ascent.reader.core.common.preference;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0002\n\u000bB\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00028\u0000¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\u0000H&R\u0016\u0010\u0003\u001a\u00028\u0000X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0002\f\r¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "T", "", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "next", "State", "TriState", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class CheckboxState<T> {
    private final T value;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002:\u0002\r\u000eB\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00028\u0001¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002H\u0016R\u0016\u0010\u0003\u001a\u00028\u0001X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\t\u0010\u000b\u0082\u0001\u0002\u000f\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "isChecked", "", "()Z", "next", "Checked", "None", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class State<T> extends CheckboxState<T> {
        private final T value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00028\u0002HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u0002HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0016\u0010\u0003\u001a\u00028\u0002X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "component1", "copy", "(Ljava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;", "equals", "", "other", "", "hashCode", "", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Checked<T> extends State<T> {
            private final T value;

            public Checked(T t) {
                super(t, null);
                this.value = t;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Checked copy$default(Checked checked, Object obj, int i, Object obj2) {
                if ((i & 1) != 0) {
                    obj = checked.value;
                }
                return checked.copy(obj);
            }

            public final T component1() {
                return this.value;
            }

            public final Checked<T> copy(T value) {
                return new Checked<>(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Checked) && Intrinsics.areEqual(this.value, ((Checked) other).value);
            }

            @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState.State, com.rlmobile.ascent.reader.core.common.preference.CheckboxState
            public T getValue() {
                return this.value;
            }

            public int hashCode() {
                T t = this.value;
                if (t == null) {
                    return 0;
                }
                return t.hashCode();
            }

            public String toString() {
                return pxh.m33561n(this.value, "Checked(value=", ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00028\u0002HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u0002HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0016\u0010\u0003\u001a\u00028\u0002X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "component1", "copy", "(Ljava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;", "equals", "", "other", "", "hashCode", "", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class None<T> extends State<T> {
            private final T value;

            public None(T t) {
                super(t, null);
                this.value = t;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ None copy$default(None none, Object obj, int i, Object obj2) {
                if ((i & 1) != 0) {
                    obj = none.value;
                }
                return none.copy(obj);
            }

            public final T component1() {
                return this.value;
            }

            public final None<T> copy(T value) {
                return new None<>(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof None) && Intrinsics.areEqual(this.value, ((None) other).value);
            }

            @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState.State, com.rlmobile.ascent.reader.core.common.preference.CheckboxState
            public T getValue() {
                return this.value;
            }

            public int hashCode() {
                T t = this.value;
                if (t == null) {
                    return 0;
                }
                return t.hashCode();
            }

            public String toString() {
                return pxh.m33561n(this.value, "None(value=", ")");
            }
        }

        private State(T t) {
            super(t, null);
            this.value = t;
        }

        public /* synthetic */ State(Object obj, DefaultConstructorMarker defaultConstructorMarker) {
            this(obj);
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState
        public T getValue() {
            return this.value;
        }

        public final boolean isChecked() {
            return this instanceof Checked;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState
        public CheckboxState<T> next() {
            if (this instanceof Checked) {
                return new None(((Checked) this).getValue());
            }
            if (this instanceof None) {
                return new Checked(((None) this).getValue());
            }
            khv.m27169a();
            return null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002:\u0003\n\u000b\fB\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00028\u0001¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002H\u0016R\u0016\u0010\u0003\u001a\u00028\u0001X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0003\r\u000e\u000f¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "next", "Include", "Exclude", "None", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class TriState<T> extends CheckboxState<T> {
        private final T value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00028\u0002HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u0002HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0016\u0010\u0003\u001a\u00028\u0002X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "component1", "copy", "(Ljava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;", "equals", "", "other", "", "hashCode", "", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Exclude<T> extends TriState<T> {
            private final T value;

            public Exclude(T t) {
                super(t, null);
                this.value = t;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Exclude copy$default(Exclude exclude, Object obj, int i, Object obj2) {
                if ((i & 1) != 0) {
                    obj = exclude.value;
                }
                return exclude.copy(obj);
            }

            public final T component1() {
                return this.value;
            }

            public final Exclude<T> copy(T value) {
                return new Exclude<>(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Exclude) && Intrinsics.areEqual(this.value, ((Exclude) other).value);
            }

            @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState.TriState, com.rlmobile.ascent.reader.core.common.preference.CheckboxState
            public T getValue() {
                return this.value;
            }

            public int hashCode() {
                T t = this.value;
                if (t == null) {
                    return 0;
                }
                return t.hashCode();
            }

            public String toString() {
                return pxh.m33561n(this.value, "Exclude(value=", ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00028\u0002HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u0002HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0016\u0010\u0003\u001a\u00028\u0002X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "component1", "copy", "(Ljava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;", "equals", "", "other", "", "hashCode", "", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Include<T> extends TriState<T> {
            private final T value;

            public Include(T t) {
                super(t, null);
                this.value = t;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Include copy$default(Include include, Object obj, int i, Object obj2) {
                if ((i & 1) != 0) {
                    obj = include.value;
                }
                return include.copy(obj);
            }

            public final T component1() {
                return this.value;
            }

            public final Include<T> copy(T value) {
                return new Include<>(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Include) && Intrinsics.areEqual(this.value, ((Include) other).value);
            }

            @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState.TriState, com.rlmobile.ascent.reader.core.common.preference.CheckboxState
            public T getValue() {
                return this.value;
            }

            public int hashCode() {
                T t = this.value;
                if (t == null) {
                    return 0;
                }
                return t.hashCode();
            }

            public String toString() {
                return pxh.m33561n(this.value, "Include(value=", ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00028\u0002HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u0002HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0016\u0010\u0003\u001a\u00028\u0002X\u0096\u0004¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "component1", "copy", "(Ljava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;", "equals", "", "other", "", "hashCode", "", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class None<T> extends TriState<T> {
            private final T value;

            public None(T t) {
                super(t, null);
                this.value = t;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ None copy$default(None none, Object obj, int i, Object obj2) {
                if ((i & 1) != 0) {
                    obj = none.value;
                }
                return none.copy(obj);
            }

            public final T component1() {
                return this.value;
            }

            public final None<T> copy(T value) {
                return new None<>(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof None) && Intrinsics.areEqual(this.value, ((None) other).value);
            }

            @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState.TriState, com.rlmobile.ascent.reader.core.common.preference.CheckboxState
            public T getValue() {
                return this.value;
            }

            public int hashCode() {
                T t = this.value;
                if (t == null) {
                    return 0;
                }
                return t.hashCode();
            }

            public String toString() {
                return pxh.m33561n(this.value, "None(value=", ")");
            }
        }

        private TriState(T t) {
            super(t, null);
            this.value = t;
        }

        public /* synthetic */ TriState(Object obj, DefaultConstructorMarker defaultConstructorMarker) {
            this(obj);
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState
        public T getValue() {
            return this.value;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.CheckboxState
        public CheckboxState<T> next() {
            if (this instanceof Exclude) {
                return new None(((Exclude) this).getValue());
            }
            if (this instanceof Include) {
                return new Exclude(((Include) this).getValue());
            }
            if (this instanceof None) {
                return new Include(((None) this).getValue());
            }
            khv.m27169a();
            return null;
        }
    }

    private CheckboxState(T t) {
        this.value = t;
    }

    public /* synthetic */ CheckboxState(Object obj, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj);
    }

    public T getValue() {
        return this.value;
    }

    public abstract CheckboxState<T> next();
}
