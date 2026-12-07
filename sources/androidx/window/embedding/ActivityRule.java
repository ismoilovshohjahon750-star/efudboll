package androidx.window.embedding;

import defpackage.cc1;
import defpackage.fo1;
import defpackage.gq3;
import defpackage.xd0;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ActivityRule extends EmbeddingRule {
    private final boolean alwaysExpand;
    private final Set<ActivityFilter> filters;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private boolean alwaysExpand;
        private final Set<ActivityFilter> filters;
        private String tag;

        public Builder(Set<ActivityFilter> set) {
            set.getClass();
            this.filters = set;
        }

        public final ActivityRule build() {
            return new ActivityRule(this.tag, this.filters, this.alwaysExpand);
        }

        public final Builder setAlwaysExpand(boolean z) {
            this.alwaysExpand = z;
            return this;
        }

        public final Builder setTag(String str) {
            this.tag = str;
            return this;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActivityRule(String str, Set<ActivityFilter> set, boolean z) {
        super(str);
        set.getClass();
        this.filters = set;
        this.alwaysExpand = z;
    }

    @Override // androidx.window.embedding.EmbeddingRule
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityRule) || !super.equals(obj)) {
            return false;
        }
        ActivityRule activityRule = (ActivityRule) obj;
        return cc1.f(this.filters, activityRule.filters) && this.alwaysExpand == activityRule.alwaysExpand;
    }

    public final boolean getAlwaysExpand() {
        return this.alwaysExpand;
    }

    public final Set<ActivityFilter> getFilters() {
        return this.filters;
    }

    @Override // androidx.window.embedding.EmbeddingRule
    public int hashCode() {
        return ((this.filters.hashCode() + (super.hashCode() * 31)) * 31) + (this.alwaysExpand ? 1231 : 1237);
    }

    public final ActivityRule plus$window_release(ActivityFilter activityFilter) {
        activityFilter.getClass();
        String tag = getTag();
        Set<ActivityFilter> set = this.filters;
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(fo1.V(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(activityFilter);
        return new ActivityRule(tag, linkedHashSet, this.alwaysExpand);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ActivityRule:{tag={");
        sb.append(getTag());
        sb.append("},filters={");
        sb.append(this.filters);
        sb.append("}, alwaysExpand={");
        return gq3.u(sb, this.alwaysExpand, "}}");
    }

    public /* synthetic */ ActivityRule(String str, Set set, boolean z, int i, xd0 xd0Var) {
        this(str, set, (i & 4) != 0 ? false : z);
    }
}
